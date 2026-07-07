-- This script was generated using the MoonVeil Obfuscator v1.4.5 [https://moonveil.cc]

local Oa,Da,Zc,na,hb,aa=type,getmetatable,bit32.bxor,pairs
local Ac,ra,sb,zc,e_,pb,E,a_,g,Rb,Fc,B,J,Bc,Ec,W,gb,ka,La,b_,X,Kc,Zb,L,la,A,Gc,hc,qc,Cb,Ma,fa_,sc,Cc,ec,bb,cb,U,Xa,Va;
gb=(getfenv());
Cc,Fc,pb=(string.char),(string.byte),(bit32 .bxor);
bb=function(db,lb)
    local Hb,r_,Mc,ya,q,rb,v,N;
    ya,rb=function(Q,mb,ha)
        rb[Q]=Zc(mb,61681)-Zc(ha,61047)
        return rb[Q]
    end,{};
    v=rb[-5995]or ya(-5995,95,60085)
    while v~=23929 do
        if v<=22367 then
            if v>=20356 then
                if v>20356 then
                    return Hb
                else
                    Mc=r_
                    if N~=N then
                        v=rb[-8923]or ya(-8923,1679,29032)
                    else
                        v=rb[-7329]or ya(-7329,11264,24505)
                    end
                end
            elseif v<=11043 then
                if(q>=0 and r_>N)or((q<0 or q~=q)and r_<N)then
                    v=rb[20154]or ya(20154,44999,59808)
                else
                    v=rb[7417]or ya(7417,83796,8430)
                end
            else
                r_=r_+q;
                Mc=r_
                if r_~=r_ then
                    v=rb[10661]or ya(10661,30434,49347)
                else
                    v=rb[-28871]or ya(-28871,18937,25490)
                end
            end
        elseif v>59660 then
            Hb='';
            v,N,r_,q=rb[608]or ya(608,38052,64166),(#db-1)+63,63,1
        else
            Hb,v=Hb..Cc(pb(Fc(db,(Mc-63)+1),Fc(lb,(Mc-63)%#lb+1))),rb[11735]or ya(11735,28421,49090)
        end
    end
end;
qc=(select);
La=(function(...)
    return{[1]={...},[2]=qc('#',...)}
end);
e_=((function()
    local function Eb(C,Fa,tb)
        if Fa>tb then
            return
        end
        return C[Fa],Eb(C,Fa+1,tb)
    end
    return Eb
end)());
fa_,cb=(string.gsub),(string.char);
Cb=(function(qb)
    qb=fa_(qb,'[^ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/=]','')
    return(qb:gsub('.',function(n_)
        if(n_=='=')then
            return''
        end
        local ob,Oc='',(('ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/'):find(n_)-1)
        for Ha=6,1,-1 do
            ob=ob..(Oc%2^Ha-Oc%2^(Ha-1)>0 and'1'or'0')
        end
        return ob
    end):gsub('%d%d%d?%d?%d?%d?%d?%d?',function(m)
        if(#m~=8)then
            return''
        end
        local zb=0
        for D=1,8 do
            zb=zb+(m:sub(D,D)=='1'and 2^(8-D)or 0)
        end
        return cb(zb)
    end))
end);
Va,Ac,A,hc,zc,ra,b_,sc=gb[bb('\198\194|\220\216i','\181\182\14')][bb('\132\165:\144\168!','\241\203J')],gb[bb('\4\223\201\30\197\220','w\171\187')][bb(')/8','Z')],gb[bb('\166sS\188iF','\213\a!')][bb('x_nC','\26&')],gb[bb('C\27UA\19','!r')][bb('\138\200\54\143\221*','\230\187^')],gb[bb('\21V\3\fE','w?')][bb(':b\21!w\t','H\17}')],gb[bb('C\249U\163\19','!\144')][bb('\145q\157t','\243\16')],gb[bb('\96\193v\204q','\20\160')][bb('? M?.W','\\O#')],{};
ka=(function(Lb)
    local Pb=sc[Lb]
    if Pb then
        return Pb
    end
    local k,Ga,ma,Ia,kc=hc(1,11),hc(1,5),1,{},''
    while ma<=#Lb do
        local Dc=A(Lb,ma);
        ma=ma+1
        for Hc=71,(8)+70 do
            local Nc=nil
            if ra(Dc,1)~=0 then
                if ma<=#Lb then
                    Nc=Ac(Lb,ma,ma);
                    ma=ma+1
                end
            else
                if ma+1<=#Lb then
                    local ib=Va(bb('\137\254\133','\183'),Lb,ma);
                    ma=ma+2
                    local xb,Na=#kc-zc(ib,5),ra(ib,(Ga-1))+3;
                    Nc=Ac(kc,xb,xb+Na-1)
                end
            end
            Dc=zc(Dc,1)
            if Nc then
                Ia[#Ia+1]=Nc;
                kc=Ac(kc..Nc,-k)
            end
        end
    end
    local mc=b_(Ia);
    sc[Lb]=mc
    return mc
end)
local d_,Ja,cd,ac,ja,R,gc,Rc,u_,fb,I,fc,V,Ba,ad,jb,Sa,Ya,_c,Ca,Z,Ob,_b,bc,Vc,z,bd,P,O,Mb=gb[bb('\171\175\175\179','\223\214')],gb[bb('\15\b\30\a\19','\127k')],gb[bb('x\215o\202o','\29\165')],gb[bb('\162\189g\210\187\176l\213','\214\210\t\167')],gb[bb('\209Q\219\213P\220','\176\"\168')],gb[bb('}\173nk\171v','\14\200\2')],gb[bb('\251\225\194WwI\233\240\215X~X','\136\132\182:\18=')],gb[bb('\233\155>\243\129+','\154\239L')][bb('i\223\18b\209\20','\15\176\96')],gb[bb('\219+Y\193\49L','\168_+')][bb('\251\244\212\239\249\207','\142\154\164')],gb[bb('\219\48-\193*8','\168D_')][bb('\r\v\28','~')],gb[bb('\192\167H\218\189]','\179\211:')][bb('\161]\183A','\195$')],gb[bb('\241a\165\235{\176','\130\21\215')][bb('5\236\55\246','V\132')],gb[bb('\211S\197^\194','\167\50')][bb('\187\182\160\188','\214\217')],gb[bb('%\137\51\132\52','Q\232')][bb('[\177H\187','+\208')],gb[bb('\188\136\170\133\173','\200\233')][bb('\142K\153\140M\153','\237\57\252')],gb[bb('\n\186\28\183\27','~\219')][bb('U\213\146Y\201\149','<\187\225')],gb[bb('DWRZU','06')][bb('\149\165\17\149\171\v','\246\202\127')],gb[bb('{_A\185mDZ\184}','\24\48\51\214')][bb('2j00l0','Q\24U')],gb[bb("Q\143\228&G\148\255\'W",'2\224\150I')][bb('\197\243\217\246\216','\188\154')],gb[bb('\239\127zO\249daN\233','\140\16\b ')][bb('\f~4\vv\"','~\27G')],gb[bb('t\187i\154b\160r\155r','\23\212\27\245')][bb('\239\217\227\198\233','\140\181')],gb[bb('{\191\245z\191\239j','\28\218\129')],gb[bb('l\185z\227<','\14\208')][bb('&+6','D')],gb[bb('\223\233\201\179\143','\189\128')][bb('\242c\255i','\144\27')],gb[bb('a\15wU1','\3f')][bb('>227','\\S')],gb[bb('c\179u\233\51','\1\218')][bb('\241\189\246\186\231','\147\201')],gb[bb('_\192I\154\15','=\169')][bb('+\181\194\48\160\222','Y\198\170')],gb[bb('\130J\148\16\210','\224#')][bb('\227\213?\230\192#','\143\166W')],gb[bb('+e=?{','I\f')][bb('r\203\30e\210\tc','\23\179j')],{[43114]={},[15406]={},[11657]={{7,10,true},{4,2,false},{2,6,true},{6,9,true},{0,9,true},{3,7,false},{7,10,false},{3,6,true},{4,10,false},{0,0,false},{7,10,true},{7,1,true},{2,9,false},{3,4,true},{4,10,false},{0,8,true},{6,4,false},{6,6,true},{0,9,false},{6,0,false},{4,2,false},{4,7,false},{6,6,true},{2,8,false},{7,10,false},{7,10,false},{7,10,false},{4,4,false},{3,9,true},{0,6,false},{2,8,false},{4,6,true},{0,10,true},{4,2,false},{4,10,false},{4,10,false},{2,9,true},{3,10,true},{7,4,false},{6,7,true},{4,6,false},{2,10,true},{3,5,false},{4,10,false},{6,10,false},{4,10,false},{2,5,true},{6,5,true},{7,9,false},{4,6,false},{3,0,false},{4,10,false},{7,10,true},{4,10,false},{7,10,false},{3,1,false},{4,4,false},{4,6,true},{7,6,true},{7,10,false},{7,5,false},{4,6,false},{4,7,true},{4,0,false},{4,10,false},{0,6,true},{4,4,true},{4,4,true},{7,4,true},{2,3,false},{7,4,false},{4,10,false},{4,10,true},{6,10,true},{7,8,true},{7,10,false},{6,8,true},{4,6,true},{7,10,false},{7,10,true},{3,7,true},{3,7,true},{3,4,false},{6,4,false},{2,6,false},{6,10,true},{4,10,false},{4,2,false},{4,10,false},{7,5,false},{4,10,false},{4,6,true},{2,9,false},{2,10,false},{4,7,true},{4,10,false},{6,7,true},{4,10,true},{4,10,true},{4,2,false},{3,4,true},{7,5,false},{2,8,true},{4,10,false},{4,6,false},{4,10,false},{2,8,false},{4,10,false},{2,10,true},{7,8,false},{7,7,true},{3,9,true},{0,5,false},{4,5,true},{3,9,false},{4,4,true},{3,10,false},{6,4,true},{2,10,true},{7,10,true},{2,0,false},{0,9,true},{6,6,true},{4,10,false},{2,5,false},{4,10,false},{0,7,true},{3,6,true},{4,6,false},{2,1,false},{0,0,true},{4,4,false},{4,0,false},{4,10,false},{4,8,false},{7,1,true},{0,0,true},{6,10,true},{2,9,true},{7,10,false},{0,1,false},{6,5,false},{4,10,false},{2,9,false},{4,10,false},{4,10,false},{4,1,false},{3,5,false},{4,10,false},{4,6,true},{2,5,false},{6,5,true},{6,8,false},{2,4,false},{7,10,false},{4,2,false},{7,5,true},{6,1,true},{7,5,false},{3,8,false},{3,10,false},{4,6,false},{0,4,true},{6,10,true},{6,1,false},{4,6,true},{2,10,true},{4,8,true},{3,6,false},{4,6,true},{7,8,false},{4,6,false},{6,7,true},{0,8,true},{4,10,false},{2,9,false},{6,0,false},{7,5,true},{7,10,true},{7,9,true},{4,5,true},{2,10,false},{0,6,true},{2,1,false},{7,10,false},{4,6,true},{7,9,false},{6,8,false},{3,7,false},{4,4,true},{7,0,true},{4,5,false},{0,6,true},{3,6,false},{0,4,false},{3,10,false},{4,10,true},{3,7,false},{4,0,true},{4,10,false},{7,1,true},{4,2,false},{4,5,false},{2,6,true},{4,10,false},{3,7,true},{0,8,true},{6,0,false},{4,10,false},{7,5,true},{0,1,true},{4,5,true},{7,8,false},{6,7,true},{3,7,true},{2,5,false},{0,0,true},{6,0,true},{4,4,false},{4,10,false},{2,9,true},{0,0,false},{0,0,true},{3,9,false},{6,1,true},{3,5,true},{4,6,true},{3,8,true},{6,1,true},{4,4,false},{7,6,true},{2,9,true},{6,0,true},{4,10,false},{4,6,false},{4,7,false},{4,10,false},{4,10,false},{4,10,false},{7,0,false},{0,8,true},{4,6,true},{4,10,false},{4,10,false},{6,8,false},{4,0,true},{4,10,true},{6,6,true},{2,7,true},{6,5,true},{0,1,false},{7,10,false},{7,1,false},{4,4,false},{7,7,true},{7,7,false}}}
local T=(function(Uc)
    local w_=Mb[15406][Uc]
    if w_ then
        return w_
    end
    local F=1
    local function Fb()
        local sa,wb,Tc,f_,Qa,ga,vc,_a,t_,M,j,tc,ia,h,Lc,s_,Wb,Tb,wa,Za,ab,Yc,ua,Aa,nb,Ka,yb,c,x,Wc,H,Y;
        sa,ua=function(Db,K,eb)
            ua[K]=Zc(Db,59258)-Zc(eb,39458)
            return ua[K]
        end,{};
        ga=ua[10399]or sa(24092,10399,38641)
        repeat
            if ga<=35247 then
                if ga>15064 then
                    if ga>26223 then
                        if ga<=29577 then
                            if ga<=27802 then
                                if ga<26817 then
                                    if ga>26319 then
                                        ga,ia=ua[-4462]or sa(31394,-4462,57212),bc(wb,100)
                                        continue
                                    else
                                        Ka=Tb
                                        if Za~=Za then
                                            ga=ua[-10425]or sa(122183,-10425,32533)
                                        else
                                            ga=ua[11258]or sa(122114,11258,14134)
                                        end
                                    end
                                elseif ga>27448 then
                                    Qa,ga=bc(Tc,100),ua[-12834]or sa(88576,-12834,21750)
                                    continue
                                elseif ga<=26817 then
                                    tc=u_(bb('3','q'),Uc,F);
                                    ga,F=48900,F+1
                                else
                                    tc=x;
                                    M=_b(M,P(Vc(tc,127),(Y-48)*7))
                                    if not z(tc,128)then
                                        ga=ua[4831]or sa(98725,4831,6899)
                                        continue
                                    end
                                    ga=ua[4004]or sa(10190,4004,54623)
                                end
                            elseif ga>=28983 then
                                if ga>28983 then
                                    nb=h;
                                    t_=_b(t_,P(Vc(nb,127),(Tc-69)*7))
                                    if not z(nb,128)then
                                        ga=ua[1708]or sa(13532,1708,33812)
                                        continue
                                    end
                                    ga=ua[-26765]or sa(88816,-26765,9232)
                                else
                                    c=c+j;
                                    Y=c
                                    if c~=c then
                                        ga=ua[6148]or sa(13851,6148,42132)
                                    else
                                        ga=57845
                                    end
                                end
                            else
                                if(h==4)then
                                    ga=ua[-18852]or sa(101326,-18852,21246)
                                    continue
                                else
                                    ga=ua[-15134]or sa(12022,-15134,56194)
                                    continue
                                end
                                ga=ua[9810]or sa(56125,9810,35412)
                            end
                        elseif ga<34221 then
                            if ga>33305 then
                                ga,Qa[30309]=ua[32000]or sa(110043,32000,13128),_a[Qa[26825]+1]
                            elseif ga<=29988 then
                                tc,ga=bc(vc,100),49515
                                continue
                            else
                                M=0;
                                j,c,Aa,ga=1,48,52,ua[23788]or sa(122346,23788,54881)
                            end
                        elseif ga>34796 then
                            wa,ga=bc(f_,-971163443),64421
                            continue
                        elseif ga>=34290 then
                            if ga<=34290 then
                                ga,M=54955,bc(c,366501968)
                                continue
                            else
                                if(h==2)then
                                    ga=ua[-19143]or sa(127023,-19143,41047)
                                    continue
                                else
                                    ga=ua[23963]or sa(122951,23963,16718)
                                    continue
                                end
                                ga=ua[-31961]or sa(30463,-31961,65430)
                            end
                        else
                            if(Qa>=0 and wa>f_)or((Qa<0 or Qa~=Qa)and wa<f_)then
                                ga=ua[23130]or sa(129572,23130,30492)
                            else
                                ga=ua[-15811]or sa(78742,-15811,18176)
                            end
                        end
                    elseif ga<=22931 then
                        if ga<=21326 then
                            if ga<=18916 then
                                if ga<=17973 then
                                    if ga<=17052 then
                                        ga,nb=ua[-25551]or sa(22932,-25551,5256),nil
                                    else
                                        Qa,ga=nil,ua[-25274]or sa(117729,-25274,62963)
                                    end
                                else
                                    ga,tc=38081,nil
                                end
                            elseif ga<=19290 then
                                f_=s_
                                if t_~=t_ then
                                    ga=ua[9571]or sa(22522,9571,7343)
                                else
                                    ga=ua[-17240]or sa(118476,-17240,1321)
                                end
                            else
                                if(Za)then
                                    ga=ua[-11848]or sa(88858,-11848,20001)
                                    continue
                                else
                                    ga=ua[32386]or sa(114574,32386,27133)
                                    continue
                                end
                                ga=ua[30001]or sa(12723,30001,59156)
                            end
                        elseif ga<22650 then
                            if ga>21453 then
                                ga,Lc=ua[22026]or sa(17313,22026,33401),bc(ab,366501968)
                                continue
                            else
                                Qa=Tb[(f_-192)];
                                Tc=Qa[31604]
                                if Tc==8 then
                                    ga=ua[-21]or sa(12876,-21,62768)
                                    continue
                                elseif Tc==6 then
                                    ga=ua[-8846]or sa(6242,-8846,53447)
                                    continue
                                elseif(Tc==3)then
                                    ga=ua[-2668]or sa(101658,-2668,32732)
                                    continue
                                else
                                    ga=ua[-6056]or sa(107713,-6056,63232)
                                    continue
                                end
                                ga=ua[27384]or sa(121072,27384,1137)
                            end
                        elseif ga<=22650 then
                            ga,wb,H=37060,ia,nil
                        else
                            yb=yb+_a;
                            s_=yb
                            if yb~=yb then
                                ga=ua[3082]or sa(23675,3082,36289)
                            else
                                ga=35749
                            end
                        end
                    elseif ga<=25274 then
                        if ga>=24921 then
                            if ga>=25053 then
                                if ga<=25053 then
                                    if(Tc==9)then
                                        ga=ua[4795]or sa(126690,4795,12829)
                                        continue
                                    else
                                        ga=ua[15284]or sa(99255,15284,22964)
                                        continue
                                    end
                                    ga=ua[26479]or sa(92699,26479,30216)
                                else
                                    ga=ua[-28736]or sa(22074,-28736,45420)
                                    continue
                                end
                            else
                                h=Qa[37878];
                                nb,M=bd(h,30),Vc(bd(h,20),1023);
                                Qa[30309]=_a[M+1];
                                Qa[54631]=nb
                                if nb==2 then
                                    ga=ua[5435]or sa(124539,5435,23563)
                                    continue
                                elseif(nb==3)then
                                    ga=ua[31630]or sa(4323,31630,20479)
                                    continue
                                else
                                    ga=ua[3031]or sa(13209,3031,43406)
                                    continue
                                end
                                ga=ua[21632]or sa(107093,21632,14810)
                            end
                        elseif ga>23355 then
                            return{[8120]=Yc,[2890]=Tb,[46215]=wb,[18700]='',[48514]=Wb,[64780]=wa}
                        else
                            Aa,ga=j,ua[-9885]or sa(29666,-9885,61383)
                            continue
                        end
                    elseif ga>=26148 then
                        if ga>26148 then
                            Ka=0;
                            ga,_a,s_,t_=ua[-19587]or sa(128509,-19587,25671),254,258,1
                        else
                            ga,Qa[30309]=ua[30824]or sa(11776,30824,45665),_a[Qa[31794]+1]
                        end
                    else
                        ga,t_=55072,nil
                    end
                elseif ga>10666 then
                    if ga>=12320 then
                        if ga<=13110 then
                            if ga>12877 then
                                if ga>13057 then
                                    ga,Qa[30309]=ua[15491]or sa(17748,15491,39637),O(Qa[37878],0,16)
                                else
                                    f_,ga=bc(Qa,100),12111
                                    continue
                                end
                            elseif ga>=12356 then
                                if ga<=12356 then
                                    M=u_(bb('l4','P'),Uc,F);
                                    F,ga=F+8,47371
                                else
                                    ga,Wc=39768,bc(Wb,100)
                                    continue
                                end
                            else
                                ga,s_=ua[18522]or sa(5541,18522,39847),bc(t_,366501968)
                                continue
                            end
                        elseif ga<=13912 then
                            if ga<=13392 then
                                if(Y>=0 and Aa>j)or((Y<0 or Y~=Y)and Aa<j)then
                                    ga=ua[-29932]or sa(126778,-29932,6252)
                                else
                                    ga=18916
                                end
                            else
                                j=u_(bb('\203','\168')..c,Uc,F);
                                ga,F=23355,F+c
                            end
                        else
                            c=Vc(bd(h,10),1023);
                            Qa[3747],ga=_a[c+1],ua[-1874]or sa(115325,-1874,6642)
                        end
                    elseif ga<=11826 then
                        if ga<=11217 then
                            if ga<=10739 then
                                if ga<=10737 then
                                    t_=0;
                                    Qa,f_,wa,ga=1,73,69,45737
                                else
                                    s_,ga=nil,ua[-7846]or sa(129945,-7846,26832)
                                end
                            else
                                if(M)then
                                    ga=ua[-14461]or sa(16575,-14461,39978)
                                    continue
                                else
                                    ga=ua[-19400]or sa(12522,-19400,53387)
                                    continue
                                end
                                ga=ua[1770]or sa(103575,1770,32036)
                            end
                        elseif ga>11484 then
                            Aa,ga=bc(j,-971163443),53719
                            continue
                        else
                            Aa,ga=nil,ua[30910]or sa(42215,30910,38759)
                        end
                    elseif ga<12111 then
                        ga,nb=33305,La(nil)
                    elseif ga<=12111 then
                        Qa=f_;
                        Ka=_b(Ka,P(Vc(Qa,127),(wa-254)*7))
                        if(not z(Qa,128))then
                            ga=ua[-23256]or sa(105594,-23256,820)
                            continue
                        else
                            ga=ua[-18587]or sa(122081,-18587,42827)
                            continue
                        end
                        ga=ua[30121]or sa(127341,30121,36295)
                    else
                        ga,h=ua[16582]or sa(123086,16582,51764),e_(nb[1],1,nb[2])
                    end
                elseif ga<5154 then
                    if ga<2538 then
                        if ga>2200 then
                            j=u_(bb('\189\200\181','\129'),Uc,F);
                            F,ga=F+4,11826
                        elseif ga<=2058 then
                            if ga<=844 then
                                s_=u_(bb('m','/'),Uc,F);
                                F,ga=F+1,39376
                            else
                                s_=yb
                                if Ka~=Ka then
                                    ga=41758
                                else
                                    ga=ua[-3536]or sa(21766,-3536,48373)
                                end
                            end
                        else
                            Aa=Aa+Y;
                            x=Aa
                            if Aa~=Aa then
                                ga=ua[-8527]or sa(109154,-8527,23812)
                            else
                                ga=13392
                            end
                        end
                    elseif ga<=3910 then
                        if ga<3291 then
                            if(t_>=0 and _a>s_)or((t_<0 or t_~=t_)and _a<s_)then
                                ga=ua[26614]or sa(101380,26614,22428)
                            else
                                ga=ua[5369]or sa(124649,5369,59804)
                            end
                        elseif ga<=3291 then
                            if(wa>=0 and s_>t_)or((wa<0 or wa~=wa)and s_<t_)then
                                ga=ua[14540]or sa(36846,14540,53490)
                            else
                                ga=17973
                            end
                        else
                            s_=s_+wa;
                            f_=s_
                            if s_~=s_ then
                                ga=ua[18884]or sa(127988,18884,27880)
                            else
                                ga=3291
                            end
                        end
                    elseif ga>4678 then
                        ga,M=57191,nil
                    else
                        x=Aa
                        if j~=j then
                            ga=ua[7124]or sa(118235,7124,16013)
                        else
                            ga=13392
                        end
                    end
                elseif ga<8636 then
                    if ga<7628 then
                        if ga>5154 then
                            wa,s_,t_,ga=1,193,(ab)+192,ua[21366]or sa(12444,21366,5806)
                        else
                            wa=_a
                            if s_~=s_ then
                                ga=ua[-29548]or sa(105288,-29548,17488)
                            else
                                ga=2538
                            end
                        end
                    elseif ga<=7628 then
                        h=f_
                        if Qa~=Qa then
                            ga=ua[15128]or sa(130859,15128,8616)
                        else
                            ga=10666
                        end
                    else
                        nb,ga=La(Aa),ua[6891]or sa(32569,6891,59674)
                        continue
                    end
                elseif ga<=10228 then
                    if ga<9483 then
                        c,Aa=Vc(bd(h,10),1023),Vc(bd(h,0),1023);
                        Qa[3747]=_a[c+1];
                        Qa[23570],ga=_a[Aa+1],ua[-13049]or sa(3948,-13049,56573)
                    elseif ga>9483 then
                        ga,Za=ua[29283]or sa(19798,29283,51899),t_
                    else
                        ga,h=ua[31171]or sa(93654,31171,18732),e_(nb[1],1,nb[2])
                    end
                elseif ga<=10263 then
                    wa[(h-43)],ga=Fb(),ua[-6492]or sa(67319,-6492,31011)
                else
                    if(Tc>=0 and f_>Qa)or((Tc<0 or Tc~=Tc)and f_<Qa)then
                        ga=23751
                    else
                        ga=ua[-29952]or sa(28041,-29952,63742)
                    end
                end
            elseif ga>48330 then
                if ga>58894 then
                    if ga<=61786 then
                        if ga<60817 then
                            if ga<=60271 then
                                if ga<59485 then
                                    nb,ga=La(nil),4795
                                elseif ga>59485 then
                                    H,ga=bc(Yc,100),ua[26444]or sa(11094,26444,44051)
                                    continue
                                else
                                    Za,ga=false,ua[-1206]or sa(126671,-1206,10752)
                                end
                            else
                                wb=u_(bb('\140','\206'),Uc,F);
                                ga,F=26606,F+1
                            end
                        elseif ga>=61094 then
                            if ga<=61094 then
                                Tc=Qa
                                if Tc==5 then
                                    ga=ua[4460]or sa(48810,4460,45252)
                                    continue
                                elseif(Tc==4)then
                                    ga=ua[22456]or sa(123470,22456,22714)
                                    continue
                                else
                                    ga=ua[28343]or sa(9914,28343,34867)
                                    continue
                                end
                                ga=ua[-301]or sa(98531,-301,13785)
                            else
                                t_=s_;
                                wa=ad(t_);
                                Qa,Tc,f_,ga=(t_)+43,1,44,ua[-28065]or sa(21415,-28065,3379)
                            end
                        elseif ga>60817 then
                            Y=c
                            if Aa~=Aa then
                                ga=ua[29768]or sa(110708,29768,24129)
                            else
                                ga=ua[10513]or sa(121679,10513,49250)
                            end
                        else
                            ga,_a=844,nil
                        end
                    elseif ga>=64841 then
                        if ga>=65164 then
                            if ga>65164 then
                                wa=wa+Qa;
                                Tc=wa
                                if wa~=wa then
                                    ga=ua[-19743]or sa(36970,-19743,56530)
                                else
                                    ga=34221
                                end
                            else
                                f_=f_+Tc;
                                h=f_
                                if f_~=f_ then
                                    ga=23751
                                else
                                    ga=ua[13095]or sa(8245,13095,1927)
                                end
                            end
                        elseif ga<=64841 then
                            Tb=Tb+yb;
                            Ka=Tb
                            if Tb~=Tb then
                                ga=ua[-25354]or sa(35963,-25354,36825)
                            else
                                ga=36196
                            end
                        else
                            _a=_a+t_;
                            wa=_a
                            if _a~=_a then
                                ga=ua[-25744]or sa(129985,-25744,58585)
                            else
                                ga=2538
                            end
                        end
                    elseif ga<63434 then
                        f_=u_(bb('\17d\25','-'),Uc,F);
                        ga,F=ua[21425]or sa(5524,21425,62237),F+4
                    elseif ga>63434 then
                        f_=wa;
                        Qa=Vc(f_,255);
                        Tc=Mb[11657][Qa+1];
                        h,nb,M=Tc[1],Tc[2],Tc[3];
                        c={[34516]=0,[26825]=0,[31794]=0,[54631]=0,[31604]=nb,[37878]=0,[64783]=nil,[43447]=Qa,[44494]=0,[30309]=0,[23546]=0,[28722]=0,[23570]=0,[3747]=0,[40226]=0};
                        jb(Tb,c)
                        if(h==7)then
                            ga=ua[29227]or sa(121497,29227,1434)
                            continue
                        else
                            ga=ua[-17264]or sa(111605,-17264,31056)
                            continue
                        end
                        ga=11217
                    else
                        ga,h=58262,nil
                    end
                elseif ga>55522 then
                    if ga>=57834 then
                        if ga>=58262 then
                            if ga<=58262 then
                                nb=u_(bb('\198','\132'),Uc,F);
                                F,ga=F+1,42030
                            else
                                ga=ua[-15431]or sa(99813,-15431,21974)
                                continue
                            end
                        elseif ga>57834 then
                            if(j>=0 and c>Aa)or((j<0 or j~=j)and c<Aa)then
                                ga=ua[27504]or sa(6346,27504,63271)
                            else
                                ga=ua[4904]or sa(9002,4904,37022)
                            end
                        else
                            ga=ua[-30149]or sa(123083,-30149,62419)
                            continue
                        end
                    elseif ga<=57335 then
                        if ga>=57191 then
                            if ga>57191 then
                                ab=0;
                                yb,Tb,ga,Za=1,229,26319,233
                            else
                                c=0;
                                ga,j,Y,Aa=ua[-3601]or sa(53727,-3601,48765),94,1,90
                            end
                        else
                            Aa,j=Vc(bd(f_,8),16777215),nil;
                            j=if Aa<8388608 then Aa else Aa-16777216;
                            c[26825],ga=j,ua[17447]or sa(32382,17447,63249)
                        end
                    else
                        s_=_a;
                        ab=_b(ab,P(Vc(s_,127),(Ka-229)*7))
                        if not z(s_,128)then
                            ga=ua[18135]or sa(88944,18135,29500)
                            continue
                        end
                        ga=ua[7570]or sa(104587,7570,6282)
                    end
                elseif ga>=54152 then
                    if ga<54955 then
                        if ga>54152 then
                            if(Tc==7)then
                                ga=ua[-6732]or sa(11960,-6732,3246)
                                continue
                            else
                                ga=ua[27192]or sa(8978,27192,63657)
                                continue
                            end
                            ga=ua[25246]or sa(117679,25246,4540)
                        else
                            Qa=u_(bb('\226','\160'),Uc,F);
                            F,ga=F+1,ua[-13543]or sa(24341,-13543,8012)
                        end
                    elseif ga<55072 then
                        c=M
                        if(c==0)then
                            ga=ua[-26856]or sa(10377,-26856,44379)
                            continue
                        else
                            ga=ua[-20196]or sa(23082,-20196,2646)
                            continue
                        end
                        ga=ua[18473]or sa(47853,18473,53502)
                    elseif ga<=55072 then
                        wa,ga=nil,ua[22270]or sa(125309,22270,32916)
                    else
                        Ka=yb;
                        _a=ad(Ka);
                        t_,ga,wa,s_=(Ka)+119,40354,1,120
                    end
                elseif ga<53719 then
                    if ga<=48900 then
                        x,ga=bc(tc,100),ua[-16812]or sa(25736,-16812,33432)
                        continue
                    else
                        vc=tc;
                        c=_b(c,P(Vc(vc,127),(x-90)*7))
                        if not z(vc,128)then
                            ga=ua[2092]or sa(39767,2092,33617)
                            continue
                        end
                        ga=ua[-18447]or sa(52310,-18447,47286)
                    end
                elseif ga>53719 then
                    ga=ua[-12480]or sa(45701,-12480,39643)
                    continue
                else
                    j=Aa;
                    c[37878]=j;
                    jb(Tb,{});
                    ga=ua[-30909]or sa(10920,-30909,56009)
                end
            elseif ga>=41271 then
                if ga<44975 then
                    if ga>=41944 then
                        if ga<42385 then
                            if ga>41944 then
                                ga,h=29577,bc(nb,100)
                                continue
                            else
                                c[23546]=Vc(bd(f_,8),255);
                                c[34516]=Vc(bd(f_,16),255);
                                ga,c[44494]=ua[-6661]or sa(35271,-6661,55502),Vc(bd(f_,24),255)
                            end
                        elseif ga<=42385 then
                            h,ga=nb,ua[-32141]or sa(11749,-32141,35107)
                        else
                            ga,ia=60329,nil
                        end
                    elseif ga<41472 then
                        if ga<=41271 then
                            s_=s_+wa;
                            f_=s_
                            if s_~=s_ then
                                ga=10739
                            else
                                ga=ua[25682]or sa(117487,25682,14536)
                            end
                        else
                            Aa,ga=nil,ua[31988]or sa(16748,31988,1764)
                        end
                    elseif ga>41472 then
                        yb,ga=nil,ua[-17391]or sa(6855,-17391,3436)
                    else
                        h,ga=nil,ua[-30241]or sa(23371,-30241,40625)
                    end
                elseif ga<47006 then
                    if ga<=46131 then
                        if ga>=45737 then
                            if ga<=45737 then
                                Tc=wa
                                if f_~=f_ then
                                    ga=ua[17228]or sa(8195,17228,3451)
                                else
                                    ga=34221
                                end
                            else
                                ga,Qa[30309]=ua[28873]or sa(15759,28873,41884),_a[Qa[37878]+1]
                            end
                        else
                            if Tc==2 then
                                ga=ua[30793]or sa(123942,30793,34504)
                                continue
                            elseif Tc==6 then
                                ga=ua[-16199]or sa(8235,-16199,49011)
                                continue
                            end
                            ga=ua[17230]or sa(8343,17230,35437)
                        end
                    else
                        ga=ua[-7369]or sa(2300,-7369,9540)
                        continue
                    end
                elseif ga>47440 then
                    if ga<=47508 then
                        ga,x=26817,nil
                    else
                        Tc=u_(bb('\221','\159'),Uc,F);
                        ga,F=27802,F+1
                    end
                elseif ga>47371 then
                    Wb=u_(bb('\137','\203'),Uc,F);
                    ga,F=12877,F+1
                elseif ga<=47006 then
                    _a[(f_-119)],ga=h,ua[17231]or sa(12583,17231,23861)
                else
                    nb,ga=M,ua[21836]or sa(11844,21836,47503)
                    continue
                end
            elseif ga>38081 then
                if ga>39768 then
                    if ga>40384 then
                        c[23546]=Vc(bd(f_,8),255);
                        Aa=Vc(bd(f_,16),65535);
                        c[28722]=Aa;
                        j=nil;
                        j=if Aa<32768 then Aa else Aa-65536;
                        ga,c[31794]=ua[28534]or sa(125249,28534,30792),j
                    elseif ga>40354 then
                        yb,ga=bc(Ka,366501968),ua[-115]or sa(79286,-115,25544)
                        continue
                    else
                        f_=s_
                        if t_~=t_ then
                            ga=ua[7421]or sa(31966,7421,59330)
                        else
                            ga=ua[443]or sa(20207,443,1688)
                        end
                    end
                elseif ga>39376 then
                    Wb,ga,Lc=Wc,ua[32307]or sa(7843,32307,33728),nil
                elseif ga<39034 then
                    Yc,Wc,ga=H,nil,ua[-10801]or sa(103180,-10801,8452)
                elseif ga>39034 then
                    _a,ga=bc(s_,100),ua[-30305]or sa(128840,-30305,46382)
                    continue
                else
                    nb,ga=La'',ua[-19993]or sa(11171,-19993,15852)
                    continue
                end
            elseif ga<36196 then
                if ga>35968 then
                    t_,ga=M,10228
                    continue
                elseif ga<35749 then
                    if(wa>=0 and s_>t_)or((wa<0 or wa~=wa)and s_<t_)then
                        ga=10739
                    else
                        ga=ua[19357]or sa(6361,19357,12788)
                    end
                elseif ga>35749 then
                    ab=Lc;
                    Tb,Za=ad(ab),false;
                    ga,Ka,yb,_a=ua[-11987]or sa(10584,-11987,23610),(ab)+102,103,1
                else
                    if(_a>=0 and yb>Ka)or((_a<0 or _a~=_a)and yb<Ka)then
                        ga=ua[3899]or sa(103227,3899,19201)
                    else
                        ga=21326
                    end
                end
            elseif ga<37060 then
                if ga<=36196 then
                    if(yb>=0 and Tb>Za)or((yb<0 or yb~=yb)and Tb<Za)then
                        ga=ua[5621]or sa(32141,5621,57299)
                    else
                        ga=ua[31126]or sa(102503,31126,5038)
                    end
                else
                    ga,f_=54152,nil
                end
            elseif ga<37547 then
                Yc=u_(bb('\154','\216'),Uc,F);
                ga,F=ua[31575]or sa(76318,31575,31703),F+1
            elseif ga<=37547 then
                ga,nb=ua[19068]or sa(4877,19068,24280),La(bc(M,366501968))
                continue
            else
                vc=u_(bb('\148','\214'),Uc,F);
                ga,F=ua[17833]or sa(27263,17833,36291),F+1
            end
        until ga==35292
    end
    local Ub=Fb();
    Mb[15406][Uc]=Ub
    return Ub
end)
local pa=(function(Sc,kb)
    Sc=T(Sc)
    local Qb=Ob()
    local function jc(Qc,ic)
        local Jb=(function(...)
            return{...},R('#',...)
        end)
        local S;
        S=(function(yc,ta,Gb)
            if ta>Gb then
                return
            end
            return yc[ta],S(yc,ta+1,Gb)
        end)
        local function Ra(y,i_,ub,xa)
            local ca,Sb,l_,o_,Ea,qa,nc,cc,Kb,lc,Ib,p,Ab,Pc,rc,ba,vb,Xb,pc,Ic,xc,Ta,Jc,dc;
            Ic,nc={},function(Pa,Nb,Wa)
                Ic[Wa]=Zc(Nb,8362)-Zc(Pa,21027)
                return Ic[Wa]
            end;
            ba=Ic[-18454]or nc(64842,76156,-18454)
            repeat
                if ba<32415 then
                    if ba>=17638 then
                        if ba<=25640 then
                            if ba>=21377 then
                                if ba<23614 then
                                    if ba>22000 then
                                        if ba<=22105 then
                                            if(pc[44494]==48)then
                                                ba=Ic[19670]or nc(24709,45516,19670)
                                                continue
                                            else
                                                ba=Ic[-17398]or nc(62469,54982,-17398)
                                                continue
                                            end
                                            ba=Ic[29767]or nc(55074,40898,29767)
                                        else
                                            ca,Kb,Ta,Pc,Jc,ba=-1,1,gc({},{[bb('\198\209\143\246\234\135','\153\142\226')]=bb('\193\196','\183')}),gc({},{[bb('$-\169\20\22\161','{r\196')]=bb('1)','Z')}),false,Ic[10311]or nc(27658,22586,10311)
                                        end
                                    elseif ba<21963 then
                                        if ba<=21377 then
                                            cc,qa=nil,bc(pc[28722],36660);
                                            cc=if qa<32768 then qa else qa-65536;
                                            Sb=cc;
                                            ba,y[bc(pc[23546],61)]=Ic[4868]or nc(30222,32318,4868),Sb
                                        else
                                            Xb,ba=l_,20142
                                            continue
                                        end
                                    elseif ba<=21963 then
                                        dc,ba=nil,Ic[-31974]or nc(21190,20081,-31974)
                                    else
                                        qa,Sb,dc=cc[bb('\165\\\0\142f\27','\250\3i')](qa);
                                        ba=Ic[20426]or nc(56506,93024,20426)
                                    end
                                elseif ba>=24256 then
                                    if ba>24983 then
                                        if o_>170 then
                                            ba=Ic[-12623]or nc(25141,51753,-12623)
                                            continue
                                        else
                                            ba=Ic[15341]or nc(61384,81704,15341)
                                            continue
                                        end
                                        ba=Ic[6048]or nc(47297,67043,6048)
                                    elseif ba>24256 then
                                        ba,y[pc[23546]]=Ic[-14609]or nc(55754,59130,-14609),pc[30309]
                                    else
                                        Kb-=1;
                                        ub[Kb],ba={[43447]=204,[23546]=bc(pc[23546],155),[34516]=bc(pc[34516],143),[44494]=0},Ic[8380]or nc(28534,22294,8380)
                                    end
                                elseif ba>=23856 then
                                    if ba>23856 then
                                        lc[2]=lc[1][lc[3]];
                                        lc[1]=lc;
                                        lc[3]=2;
                                        ba,Ta[Xb]=Ic[23326]or nc(61361,88681,23326),nil
                                    else
                                        cc,qa,Sb,ba=pc[54631],ub[Kb+1],nil,54889
                                    end
                                else
                                    xc=dc
                                    if Xb~=Xb then
                                        ba=Ic[3825]or nc(2807,45969,3825)
                                    else
                                        ba=16705
                                    end
                                end
                            elseif ba>=19580 then
                                if ba<20378 then
                                    if ba<20044 then
                                        Ib=xc
                                        if l_~=l_ then
                                            ba=Ic[8549]or nc(38923,63089,8549)
                                        else
                                            ba=6966
                                        end
                                    elseif ba<=20044 then
                                        qa,Sb,dc=na(qa);
                                        ba=Ic[-13382]or nc(17131,53785,-13382)
                                    else
                                        ba,qa[23570]=Ic[25925]or nc(43266,73593,25925),Xb
                                    end
                                elseif ba>=20550 then
                                    if ba>20550 then
                                        if(pc[44494]==45)then
                                            ba=Ic[-6684]or nc(47860,124014,-6684)
                                            continue
                                        else
                                            ba=Ic[3536]or nc(60491,78955,3536)
                                            continue
                                        end
                                        ba=Ic[29233]or nc(36035,80365,29233)
                                    else
                                        if pc[44494]==218 then
                                            ba=Ic[-25831]or nc(50819,106793,-25831)
                                            continue
                                        else
                                            ba=Ic[9832]or nc(59559,68722,9832)
                                            continue
                                        end
                                        ba=Ic[-2762]or nc(41726,68590,-2762)
                                    end
                                else
                                    cc=Da(qa)
                                    if cc~=nil and cc[bb('\4\202\144/\240\139','[\149\249')]~=nil then
                                        ba=Ic[-6462]or nc(56290,65307,-6462)
                                        continue
                                    elseif Oa(qa)==bb("\156*\138\'\141",'\232K')then
                                        ba=Ic[-17066]or nc(43411,73500,-17066)
                                        continue
                                    end
                                    ba=Ic[15153]or nc(34008,111750,15153)
                                end
                            elseif ba<=18845 then
                                if ba<=18500 then
                                    if ba<=18337 then
                                        if ba>17638 then
                                            ba,qa[3747]=Ic[6926]or nc(22610,28553,6926),dc
                                        else
                                            qa,Sb,dc=na(qa);
                                            ba=Ic[17718]or nc(40197,105573,17718)
                                        end
                                    else
                                        qa[3747]=dc;
                                        ba,Xb=3997,nil
                                    end
                                else
                                    Sb,dc=cc[30309],pc[30309];
                                    dc=bb('2\203\131\23\172','!\161')..dc;
                                    Xb='';
                                    xc,lc,ba,l_=(#Sb-1)+243,243,44901,1
                                end
                            elseif ba>19051 then
                                if o_>144 then
                                    ba=Ic[4799]or nc(16729,53687,4799)
                                    continue
                                else
                                    ba=Ic[-14461]or nc(25173,8092,-14461)
                                    continue
                                end
                                ba=Ic[26441]or nc(63395,65357,26441)
                            else
                                cd'';
                                ba=Ic[-30031]or nc(64728,97010,-30031)
                            end
                        elseif ba<=28693 then
                            if ba<27864 then
                                if ba<26627 then
                                    if ba<=25733 then
                                        if ba>25675 then
                                            Kb-=1;
                                            ub[Kb],ba={[43447]=174,[23546]=bc(pc[23546],104),[34516]=bc(pc[34516],173),[44494]=0},Ic[11475]or nc(22382,7966,11475)
                                        else
                                            if o_>54 then
                                                ba=Ic[-19515]or nc(17852,37851,-19515)
                                                continue
                                            else
                                                ba=Ic[-22216]or nc(45838,78426,-22216)
                                                continue
                                            end
                                            ba=Ic[-14248]or nc(16791,28337,-14248)
                                        end
                                    else
                                        if(rc==2)then
                                            ba=Ic[29534]or nc(57813,70914,29534)
                                            continue
                                        else
                                            ba=Ic[-20067]or nc(41825,106723,-20067)
                                            continue
                                        end
                                        ba=Ic[-21242]or nc(32998,82278,-21242)
                                    end
                                elseif ba<27300 then
                                    cc,qa=pc[23546],pc[30309];
                                    ca=cc+6;
                                    Sb,dc=y[cc],nil;
                                    dc=d_(Sb)==bb('\23_\134\210\5C\135\223','q*\232\177')
                                    if(dc)then
                                        ba=Ic[29715]or nc(52442,71503,29715)
                                        continue
                                    else
                                        ba=Ic[-26017]or nc(57514,83158,-26017)
                                        continue
                                    end
                                    ba=Ic[19349]or nc(40403,76541,19349)
                                elseif ba>27300 then
                                    if o_>88 then
                                        ba=Ic[-3602]or nc(32864,110035,-3602)
                                        continue
                                    else
                                        ba=Ic[30719]or nc(34525,77775,30719)
                                        continue
                                    end
                                    ba=Ic[-27710]or nc(28710,31942,-27710)
                                else
                                    Kb-=1;
                                    ba,ub[Kb]=Ic[23060]or nc(12382,48206,23060),{[43447]=71,[23546]=bc(pc[23546],8),[34516]=bc(pc[34516],47),[44494]=0}
                                end
                            elseif ba>=28336 then
                                if ba>=28579 then
                                    if ba<=28579 then
                                        ba,y[pc[23546]]=Ic[18875]or nc(1552,73574,18875),Sb[pc[3747]]
                                    else
                                        if o_>185 then
                                            ba=Ic[-467]or nc(35684,99364,-467)
                                            continue
                                        else
                                            ba=Ic[-30134]or nc(55655,85735,-30134)
                                            continue
                                        end
                                        ba=Ic[7640]or nc(20417,30947,7640)
                                    end
                                else
                                    Ib=xc
                                    if l_~=l_ then
                                        ba=Ic[19062]or nc(16047,34393,19062)
                                    else
                                        ba=Ic[-16141]or nc(17852,49593,-16141)
                                    end
                                end
                            elseif ba<=28044 then
                                if ba>27864 then
                                    V(lc,1,xc,cc,y);
                                    ba=Ic[20799]or nc(15654,35270,20799)
                                else
                                    l_=l_+Ib;
                                    Ab=l_
                                    if l_~=l_ then
                                        ba=Ic[-28825]or nc(9361,41669,-28825)
                                    else
                                        ba=8724
                                    end
                                end
                            else
                                Xb,lc=qa[3747],pc[3747];
                                lc=bb('D\4\245\216\218','Wn')..lc;
                                xc='';
                                ba,Ib,vb,l_=Ic[30336]or nc(54908,68236,30336),1,(#Xb-1)+110,110
                            end
                        elseif ba>=29681 then
                            if ba>=32075 then
                                if ba>=32246 then
                                    if ba<=32246 then
                                        if(o_>109)then
                                            ba=Ic[17211]or nc(948,43860,17211)
                                            continue
                                        else
                                            ba=Ic[28982]or nc(30648,55672,28982)
                                            continue
                                        end
                                        ba=Ic[-8040]or nc(20172,30716,-8040)
                                    else
                                        qa,Sb,dc=Pc
                                        if(Oa(qa)~=bb('\144h\n\23\130t\v\26','\246\29dt'))then
                                            ba=Ic[-14580]or nc(62739,72220,-14580)
                                            continue
                                        else
                                            ba=Ic[-1425]or nc(42473,116185,-1425)
                                            continue
                                        end
                                        ba=Ic[1031]or nc(41439,114959,1031)
                                    end
                                else
                                    ba,dc=18500,xc
                                    continue
                                end
                            elseif ba<=29681 then
                                if(o_>165)then
                                    ba=Ic[-21475]or nc(5079,34486,-21475)
                                    continue
                                else
                                    ba=Ic[-32175]or nc(64934,56142,-32175)
                                    continue
                                end
                                ba=Ic[-141]or nc(32349,17999,-141)
                            else
                                if(o_>24)then
                                    ba=Ic[-12877]or nc(55116,84211,-12877)
                                    continue
                                else
                                    ba=Ic[-32753]or nc(35754,128514,-32753)
                                    continue
                                end
                                ba=Ic[8485]or nc(50450,61746,8485)
                            end
                        elseif ba>=29268 then
                            if ba>=29422 then
                                if ba<=29422 then
                                    if o_>86 then
                                        ba=Ic[13839]or nc(60417,68198,13839)
                                        continue
                                    else
                                        ba=Ic[23481]or nc(26699,51985,23481)
                                        continue
                                    end
                                    ba=Ic[21328]or nc(54445,57439,21328)
                                else
                                    if(o_>251)then
                                        ba=Ic[21238]or nc(26749,33483,21238)
                                        continue
                                    else
                                        ba=Ic[1064]or nc(41315,117822,1064)
                                        continue
                                    end
                                    ba=Ic[15793]or nc(48826,67498,15793)
                                end
                            else
                                ba,y[pc[23546]]=Ic[-25277]or nc(45756,80812,-25277),nil
                            end
                        elseif ba>28775 then
                            Kb-=1;
                            ba,ub[Kb]=Ic[-12845]or nc(12600,48424,-12845),{[43447]=133,[23546]=bc(pc[23546],26),[34516]=bc(pc[34516],41),[44494]=0}
                        else
                            ba,dc=Ic[15459]or nc(2939,23957,15459),qa-1
                        end
                    elseif ba<=8075 then
                        if ba<3776 then
                            if ba>=2373 then
                                if ba<=3005 then
                                    if ba>=2967 then
                                        if ba<=2967 then
                                            if o_>105 then
                                                ba=Ic[7952]or nc(1314,62557,7952)
                                                continue
                                            else
                                                ba=Ic[27210]or nc(21822,23201,27210)
                                                continue
                                            end
                                            ba=Ic[-25777]or nc(63238,65318,-25777)
                                        else
                                            dc,ba=xc,18337
                                            continue
                                        end
                                    elseif ba<=2373 then
                                        lc[(Ib-174)],ba=Ea,Ic[5062]or nc(16694,33462,5062)
                                    else
                                        rc=vb
                                        if Ib~=Ib then
                                            ba=Ic[14505]or nc(49511,51289,14505)
                                        else
                                            ba=59957
                                        end
                                    end
                                elseif ba<=3251 then
                                    ba,Sb=Ic[10868]or nc(42389,88095,10868),lc
                                    continue
                                else
                                    y[cc+2]=y[cc+3];
                                    Kb+=pc[31794];
                                    ba=Ic[13605]or nc(35961,79979,13605)
                                end
                            elseif ba>1981 then
                                if ba>1982 then
                                    xc=xc+vb;
                                    Ib=xc
                                    if xc~=xc then
                                        ba=Ic[-2357]or nc(11166,42714,-2357)
                                    else
                                        ba=6966
                                    end
                                else
                                    cd(lc);
                                    ba=Ic[7069]or nc(30839,32709,7069)
                                end
                            elseif ba>=1667 then
                                if ba>1667 then
                                    Ab=l_
                                    if vb~=vb then
                                        ba=Ic[19427]or nc(41070,56992,19427)
                                    else
                                        ba=8724
                                    end
                                else
                                    cc,qa=pc[23546],pc[34516]-1
                                    if(qa==-1)then
                                        ba=Ic[18082]or nc(49739,67110,18082)
                                        continue
                                    else
                                        ba=Ic[-28361]or nc(43658,129689,-28361)
                                        continue
                                    end
                                    ba=Ic[-17594]or nc(59465,113502,-17594)
                                end
                            elseif ba>79 then
                                Xb,lc=qa[3747],pc[3747];
                                lc=bb('\238\141_Qp','\253\231')..lc;
                                xc='';
                                Ib,ba,l_,vb=1,1981,65,(#Xb-1)+65
                            else
                                if o_>199 then
                                    ba=Ic[17826]or nc(43963,70204,17826)
                                    continue
                                else
                                    ba=Ic[-19530]or nc(22373,46155,-19530)
                                    continue
                                end
                                ba=Ic[-13685]or nc(41799,68449,-13685)
                            end
                        elseif ba<6938 then
                            if ba<4363 then
                                if ba<=3801 then
                                    if ba>3776 then
                                        if(pc[44494]==20)then
                                            ba=Ic[15102]or nc(37915,71550,15102)
                                            continue
                                        else
                                            ba=Ic[-31433]or nc(12554,48108,-31433)
                                            continue
                                        end
                                        ba=Ic[24138]or nc(62838,49430,24138)
                                    else
                                        if o_>133 then
                                            ba=Ic[1962]or nc(14498,90912,1962)
                                            continue
                                        else
                                            ba=Ic[31908]or nc(64368,72290,31908)
                                            continue
                                        end
                                        ba=Ic[-7469]or nc(12745,48891,-7469)
                                    end
                                else
                                    lc,xc=qa[23570],pc[23570];
                                    xc=bb('F\139\247W\216','U\225')..xc;
                                    l_='';
                                    vb,ba,Ib,Ab=103,Ic[28913]or nc(12606,19978,28913),(#lc-1)+103,1
                                end
                            elseif ba>=5133 then
                                if ba<=5133 then
                                    cc,qa,Sb=pc[44494],pc[23546],pc[30309];
                                    dc=y[qa];
                                    y[cc+1]=dc;
                                    y[cc]=dc[Sb];
                                    Kb+=1;
                                    ba=Ic[19868]or nc(22014,25326,19868)
                                else
                                    qa,ba=Xb,58935
                                    continue
                                end
                            else
                                p=Ab[34516];
                                Ea=Ta[p]
                                if Ea==nil then
                                    ba=Ic[31456]or nc(14309,34448,31456)
                                    continue
                                end
                                ba=Ic[-6264]or nc(10887,41283,-6264)
                            end
                        elseif ba<7689 then
                            if ba<6966 then
                                if(o_>231)then
                                    ba=Ic[24366]or nc(26693,36163,24366)
                                    continue
                                else
                                    ba=Ic[-27310]or nc(3885,81015,-27310)
                                    continue
                                end
                                ba=Ic[29625]or nc(7437,43327,29625)
                            elseif ba>6966 then
                                y[pc[23546]],ba=Sb[pc[3747]][pc[23570]],Ic[7120]or nc(35527,124119,7120)
                            else
                                if(vb>=0 and xc>l_)or((vb<0 or vb~=vb)and xc<l_)then
                                    ba=Ic[7372]or nc(40436,64544,7372)
                                else
                                    ba=Ic[14550]or nc(25547,73871,14550)
                                end
                            end
                        elseif ba>=7941 then
                            if ba>7941 then
                                y[pc[34516]],ba=y[pc[44494]]-y[pc[23546]],Ic[-28907]or nc(49861,60391,-28907)
                            else
                                qa,Sb,dc=cc[bb('\14\50.%\b\53','QmG')](qa);
                                ba=Ic[19041]or nc(47671,125269,19041)
                            end
                        else
                            if cc==3 then
                                ba=Ic[12024]or nc(56989,34991,12024)
                                continue
                            end
                            ba=Ic[-7239]or nc(44514,117744,-7239)
                        end
                    elseif ba>13880 then
                        if ba>=16500 then
                            if ba>=17079 then
                                if ba>17414 then
                                    pc[43447]=108;
                                    Kb+=1;
                                    ba=Ic[18651]or nc(56084,58164,18651)
                                elseif ba>17079 then
                                    qa,Sb,dc=na(qa);
                                    ba=Ic[-6059]or nc(5689,74209,-6059)
                                else
                                    if o_>64 then
                                        ba=Ic[-4755]or nc(55339,71874,-4755)
                                        continue
                                    else
                                        ba=Ic[20018]or nc(47292,107544,20018)
                                        continue
                                    end
                                    ba=Ic[-19643]or nc(28940,32060,-19643)
                                end
                            elseif ba>16500 then
                                if(lc>=0 and dc>Xb)or((lc<0 or lc~=lc)and dc<Xb)then
                                    ba=Ic[23506]or nc(61996,64220,23506)
                                else
                                    ba=Ic[-30973]or nc(1567,65288,-30973)
                                end
                            else
                                Ea={[3]=p,[1]=y};
                                Ta[p],ba=Ea,Ic[3880]or nc(55297,46029,3880)
                            end
                        elseif ba>=14590 then
                            if ba<14951 then
                                qa,Sb,dc=Ta
                                if(Oa(qa)~=bb('\218c\138\206\200\127\139\195','\188\22\228\173'))then
                                    ba=Ic[-561]or nc(7663,49100,-561)
                                    continue
                                else
                                    ba=Ic[-9525]or nc(49813,93517,-9525)
                                    continue
                                end
                                ba=Ic[-31859]or nc(6169,75713,-31859)
                            elseif ba>14951 then
                                if pc[44494]==224 then
                                    ba=Ic[26342]or nc(27548,48878,26342)
                                    continue
                                else
                                    ba=Ic[30052]or nc(9884,91017,30052)
                                    continue
                                end
                                ba=Ic[19895]or nc(61916,65228,19895)
                            else
                                if not Jc then
                                    ba=Ic[-7049]or nc(8919,98121,-7049)
                                    continue
                                end
                                ba=8254
                            end
                        elseif ba>14291 then
                            if(pc[44494]==146)then
                                ba=Ic[25441]or nc(39036,85697,25441)
                                continue
                            else
                                ba=Ic[14384]or nc(44793,122098,14384)
                                continue
                            end
                            ba=Ic[29084]or nc(45613,80607,29084)
                        else
                            ca,ba=cc+xc-1,Ic[18511]or nc(2305,59396,18511)
                        end
                    elseif ba>=12627 then
                        if ba>13595 then
                            if ba>13834 then
                                dc,ba=nil,Ic[-26430]or nc(28658,25049,-26430)
                            else
                                ba,xc=Ic[16299]or nc(47869,95936,16299),Sb-1
                            end
                        elseif ba<13204 then
                            if ba>12627 then
                                if not y[pc[23546]]then
                                    ba=Ic[-255]or nc(50346,98144,-255)
                                    continue
                                end
                                ba=Ic[-17913]or nc(5408,41408,-17913)
                            else
                                ba,y[pc[23546]]=Ic[9124]or nc(36497,125153,9124),Sb
                            end
                        elseif ba>13204 then
                            if lc==-2 then
                                ba=Ic[23548]or nc(20328,77973,23548)
                                continue
                            else
                                ba=Ic[30110]or nc(17609,50144,30110)
                                continue
                            end
                            ba=Ic[15498]or nc(58639,53561,15498)
                        else
                            lc=lc+l_;
                            vb=lc
                            if lc~=lc then
                                ba=Ic[-17790]or nc(38027,49167,-17790)
                            else
                                ba=Ic[-16622]or nc(42946,110086,-16622)
                            end
                        end
                    elseif ba>=9828 then
                        if ba<=11185 then
                            if ba<=9828 then
                                if o_>26 then
                                    ba=Ic[27400]or nc(39085,89810,27400)
                                    continue
                                else
                                    ba=Ic[-20914]or nc(33300,91544,-20914)
                                    continue
                                end
                                ba=Ic[-13469]or nc(6163,42045,-13469)
                            else
                                Kb+=1;
                                ba=Ic[2210]or nc(15253,33975,2210)
                            end
                        else
                            if(Oa(qa)==bb('mx{u|','\25\25'))then
                                ba=Ic[-6495]or nc(59766,73873,-6495)
                                continue
                            else
                                ba=Ic[-13953]or nc(2365,92269,-13953)
                                continue
                            end
                            ba=Ic[-1759]or nc(21443,53027,-1759)
                        end
                    elseif ba<8724 then
                        Jc=false;
                        Kb+=1
                        if o_>116 then
                            ba=Ic[-27668]or nc(2668,96174,-27668)
                            continue
                        else
                            ba=Ic[-8778]or nc(54470,82355,-8778)
                            continue
                        end
                        ba=Ic[-21656]or nc(22493,24783,-21656)
                    elseif ba>8724 then
                        return S(y,cc,cc+dc-1)
                    else
                        if(Ib>=0 and l_>vb)or((Ib<0 or Ib~=Ib)and l_<vb)then
                            ba=Ic[-30214]or nc(59218,57732,-30214)
                        else
                            ba=Ic[29940]or nc(43436,98493,29940)
                        end
                    end
                elseif ba<51398 then
                    if ba>=41478 then
                        if ba<=45369 then
                            if ba<43869 then
                                if ba>=42120 then
                                    if ba<42439 then
                                        xc,ba=xc..fc(bc(I(Xb,(Ab-65)+1),I(lc,(Ab-65)%#lc+1))),Ic[9184]or nc(61552,77697,9184)
                                    elseif ba<=42439 then
                                        Ab=l_
                                        if vb~=vb then
                                            ba=Ic[5996]or nc(61009,71959,5996)
                                        else
                                            ba=32415
                                        end
                                    else
                                        Ab=ub[Kb];
                                        Kb+=1;
                                        rc=Ab[23546]
                                        if rc==0 then
                                            ba=Ic[22833]or nc(30927,79236,22833)
                                            continue
                                        elseif(rc==1)then
                                            ba=Ic[-29194]or nc(55155,46833,-29194)
                                            continue
                                        else
                                            ba=Ic[21894]or nc(59751,66214,21894)
                                            continue
                                        end
                                        ba=Ic[29385]or nc(64661,72983,29385)
                                    end
                                elseif ba<=41928 then
                                    if ba<=41478 then
                                        l_=l_+Ib;
                                        Ab=l_
                                        if l_~=l_ then
                                            ba=Ic[-11792]or nc(33273,94607,-11792)
                                        else
                                            ba=32415
                                        end
                                    else
                                        ba=Ic[18116]or nc(5342,81425,18116)
                                        continue
                                    end
                                else
                                    Kb-=1;
                                    ub[Kb],ba={[43447]=64,[23546]=bc(pc[23546],54),[34516]=bc(pc[34516],183),[44494]=0},Ic[2617]or nc(18495,29737,2617)
                                end
                            elseif ba<=44901 then
                                if ba>44640 then
                                    vb=lc
                                    if xc~=xc then
                                        ba=Ic[-17498]or nc(6762,17132,-17498)
                                    else
                                        ba=39115
                                    end
                                elseif ba<=43991 then
                                    if ba<=43869 then
                                        Kb+=pc[31794];
                                        ba=Ic[29188]or nc(56323,59437,29188)
                                    else
                                        Kb+=1;
                                        ba=Ic[-11026]or nc(58699,53605,-11026)
                                    end
                                else
                                    ba,cc,qa=18845,ub[Kb],nil
                                end
                            elseif ba<=45001 then
                                cc=i_[pc[30309]+1];
                                qa=cc[48514];
                                Sb=ad(qa);
                                y[pc[23546]]=jc(cc,Sb);
                                Xb,lc,dc,ba=(qa)+225,1,226,23614
                            else
                                ba,Xb=Ic[19588]or nc(52556,62377,19588),Xb..fc(bc(I(Sb,(vb-243)+1),I(dc,(vb-243)%#dc+1)))
                            end
                        elseif ba<=47876 then
                            if ba>=47513 then
                                if ba<=47725 then
                                    if ba<=47513 then
                                        ba,l_=Ic[10040]or nc(54952,89791,10040),l_..fc(bc(I(lc,(rc-103)+1),I(xc,(rc-103)%#xc+1)))
                                    else
                                        cc,qa=pc[54631],pc[30309];
                                        Sb=Qb[qa]or Mb[43114][qa]
                                        if cc==1 then
                                            ba=Ic[-3434]or nc(58354,50062,-3434)
                                            continue
                                        elseif(cc==2)then
                                            ba=Ic[-25050]or nc(15483,64849,-25050)
                                            continue
                                        else
                                            ba=Ic[-6008]or nc(65507,60259,-6008)
                                            continue
                                        end
                                        ba=Ic[-21431]or nc(10453,83493,-21431)
                                    end
                                else
                                    if(pc[44494]==201)then
                                        ba=Ic[-19809]or nc(4070,66084,-19809)
                                        continue
                                    else
                                        ba=Ic[11652]or nc(46061,81606,11652)
                                        continue
                                    end
                                    ba=Ic[1099]or nc(13379,32877,1099)
                                end
                            elseif ba<45555 then
                                if(o_>77)then
                                    ba=Ic[12649]or nc(29463,76743,12649)
                                    continue
                                else
                                    ba=Ic[12410]or nc(64318,68320,12410)
                                    continue
                                end
                                ba=Ic[-23807]or nc(51258,62506,-23807)
                            elseif ba<=45555 then
                                Xb,lc=Ca(Pc[pc],Sb,y[cc+1],y[cc+2])
                                if(not Xb)then
                                    ba=Ic[-13664]or nc(5598,28433,-13664)
                                    continue
                                else
                                    ba=Ic[-5113]or nc(37411,54705,-5113)
                                    continue
                                end
                                ba=Ic[4616]or nc(59769,53471,4616)
                            else
                                cc=ic[pc[34516]+1];
                                y[pc[23546]],ba=cc[1][cc[3]],Ic[-3557]or nc(26880,21792,-3557)
                            end
                        elseif ba>=49103 then
                            if ba<=49855 then
                                if ba<=49103 then
                                    if(o_>219)then
                                        ba=Ic[-14104]or nc(64931,76826,-14104)
                                        continue
                                    else
                                        ba=Ic[5910]or nc(20908,45921,5910)
                                        continue
                                    end
                                    ba=Ic[8850]or nc(19446,29846,8850)
                                else
                                    Z(lc);
                                    Pc[Xb],ba=nil,Ic[-15612]or nc(44763,117259,-15612)
                                end
                            else
                                Kb-=1;
                                ba,ub[Kb]=Ic[11794]or nc(12769,48771,11794),{[43447]=142,[23546]=bc(pc[23546],29),[34516]=bc(pc[34516],90),[44494]=0}
                            end
                        elseif ba>47926 then
                            Xb,lc=qa(Sb,dc);
                            dc=Xb
                            if dc==nil then
                                ba=Ic[29125]or nc(41305,68939,29125)
                            else
                                ba=Ic[2357]or nc(27801,58018,2357)
                            end
                        else
                            cc=ic[pc[34516]+1];
                            ba,cc[1][cc[3]]=Ic[-10113]or nc(64672,51264,-10113),y[pc[23546]]
                        end
                    elseif ba>=37237 then
                        if ba<39696 then
                            if ba<=39115 then
                                if ba>38436 then
                                    if(l_>=0 and lc>xc)or((l_<0 or l_~=l_)and lc<xc)then
                                        ba=Ic[13942]or nc(2907,21471,13942)
                                    else
                                        ba=45369
                                    end
                                elseif ba<=37766 then
                                    if ba>37237 then
                                        cc=Da(qa)
                                        if(cc~=nil and cc[bb('\176\220Q\155\230J','\239\131\56')]~=nil)then
                                            ba=Ic[-12723]or nc(58251,110927,-12723)
                                            continue
                                        else
                                            ba=Ic[-30268]or nc(38335,54555,-30268)
                                            continue
                                        end
                                        ba=Ic[-7039]or nc(20019,76051,-7039)
                                    else
                                        if pc[44494]==177 then
                                            ba=Ic[19363]or nc(42376,111935,19363)
                                            continue
                                        else
                                            ba=Ic[24630]or nc(21207,10205,24630)
                                            continue
                                        end
                                        ba=Ic[-17081]or nc(7226,43050,-17081)
                                    end
                                else
                                    qa=xa[33476];
                                    ca,ba=cc+qa-1,Ic[5947]or nc(24000,53703,5947)
                                end
                            elseif ba<=39148 then
                                Xb={Sb(y[cc+1],y[cc+2])};
                                V(Xb,1,qa,cc+3,y)
                                if y[cc+3]~=nil then
                                    ba=Ic[-23529]or nc(58721,58858,-23529)
                                    continue
                                else
                                    ba=Ic[31481]or nc(28564,51492,31481)
                                    continue
                                end
                                ba=Ic[13451]or nc(7356,43436,13451)
                            else
                                if o_>59 then
                                    ba=Ic[-2915]or nc(46641,70897,-2915)
                                    continue
                                else
                                    ba=Ic[-789]or nc(40081,70231,-789)
                                    continue
                                end
                                ba=Ic[21]or nc(41652,68180,21)
                            end
                        elseif ba<=40426 then
                            if ba<=39924 then
                                if ba>39890 then
                                    if o_>34 then
                                        ba=Ic[-30298]or nc(35367,101017,-30298)
                                        continue
                                    else
                                        ba=Ic[12202]or nc(35843,74798,12202)
                                        continue
                                    end
                                    ba=Ic[-4552]or nc(3259,47189,-4552)
                                elseif ba<=39696 then
                                    qa,Sb,dc=Ta
                                    if Oa(qa)~=bb('G\241\\\219U\237]\214','!\132\50\184')then
                                        ba=Ic[-15317]or nc(45070,127518,-15317)
                                        continue
                                    end
                                    ba=Ic[-19540]or nc(36715,106393,-19540)
                                else
                                    cc,qa=nil,y[pc[23546]];
                                    cc=d_(qa)==bb('\96\30\205\29r\2\204\16','\6k\163~')
                                    if not cc then
                                        ba=Ic[27771]or nc(54825,61151,27771)
                                        continue
                                    end
                                    ba=Ic[14604]or nc(29641,60909,14604)
                                end
                            else
                                Kb-=1;
                                ub[Kb],ba={[43447]=35,[23546]=bc(pc[23546],36),[34516]=bc(pc[34516],91),[44494]=0},Ic[16890]or nc(1645,44575,16890)
                            end
                        elseif ba<=41428 then
                            Sb[(xc-225)],ba=ic[l_[34516]+1],Ic[-6119]or nc(12006,91425,-6119)
                        else
                            ba,xc=Ic[-24634]or nc(10716,81583,-24634),xc..fc(bc(I(Xb,(Ab-110)+1),I(lc,(Ab-110)%#lc+1)))
                        end
                    elseif ba>33748 then
                        if ba<36615 then
                            if ba<=35686 then
                                l_=ub[Kb];
                                Kb+=1;
                                vb=l_[23546]
                                if vb==0 then
                                    ba=Ic[5459]or nc(24309,52811,5459)
                                    continue
                                elseif(vb==2)then
                                    ba=Ic[-4371]or nc(54993,67180,-4371)
                                    continue
                                else
                                    ba=Ic[-18449]or nc(63190,85265,-18449)
                                    continue
                                end
                                ba=Ic[1296]or nc(7724,78975,1296)
                            else
                                cc=pc[30309];
                                y[pc[44494]][cc]=y[pc[34516]];
                                Kb+=1;
                                ba=Ic[-666]or nc(19804,31052,-666)
                            end
                        elseif ba<=36763 then
                            if ba<=36615 then
                                xc=xc+vb;
                                Ib=xc
                                if xc~=xc then
                                    ba=Ic[-22998]or nc(39211,75205,-22998)
                                else
                                    ba=51572
                                end
                            else
                                y[pc[34516]]=pc[44494]==1;
                                Kb+=pc[23546];
                                ba=Ic[30932]or nc(6773,41495,30932)
                            end
                        else
                            if o_>204 then
                                ba=Ic[-5560]or nc(57017,35983,-5560)
                                continue
                            else
                                ba=Ic[-13640]or nc(30357,1455,-13640)
                                continue
                            end
                            ba=Ic[-29547]or nc(11324,38956,-29547)
                        end
                    elseif ba>=33202 then
                        if ba>33614 then
                            if(o_>179)then
                                ba=Ic[-20636]or nc(3065,59717,-20636)
                                continue
                            else
                                ba=Ic[-6599]or nc(28891,46659,-6599)
                                continue
                            end
                            ba=Ic[-13763]or nc(44049,71731,-13763)
                        elseif ba>33202 then
                            if lc[3]>=pc[23546]then
                                ba=Ic[-7343]or nc(32032,44240,-7343)
                                continue
                            end
                            ba=Ic[-20670]or nc(52059,95747,-20670)
                        else
                            ba,lc[(Ib-174)]=Ic[-17999]or nc(32002,40578,-17999),ic[Ab[34516]+1]
                        end
                    elseif ba>=33023 then
                        if ba>33023 then
                            if o_>71 then
                                ba=Ic[14240]or nc(3830,20552,14240)
                                continue
                            else
                                ba=Ic[-30507]or nc(17205,60592,-30507)
                                continue
                            end
                            ba=Ic[20640]or nc(3279,47609,20640)
                        else
                            qa[30309]=Sb
                            if cc==2 then
                                ba=Ic[-12975]or nc(3008,45233,-12975)
                                continue
                            elseif(cc==3)then
                                ba=Ic[11294]or nc(21575,31877,11294)
                                continue
                            else
                                ba=Ic[8432]or nc(26076,23579,8432)
                                continue
                            end
                            ba=Ic[30690]or nc(21552,27247,30690)
                        end
                    else
                        if(Ib>=0 and l_>vb)or((Ib<0 or Ib~=Ib)and l_<vb)then
                            ba=Ic[13701]or nc(14862,50642,13701)
                        else
                            ba=Ic[8445]or nc(5169,51029,8445)
                        end
                    end
                elseif ba<=58090 then
                    if ba>=54889 then
                        if ba>56739 then
                            if ba<=57835 then
                                if ba>=57738 then
                                    if ba<=57738 then
                                        V(xa[18356],1,qa,cc,y);
                                        ba=Ic[-9276]or nc(43749,70535,-9276)
                                    else
                                        Xb,lc=qa(Sb,dc);
                                        dc=Xb
                                        if dc==nil then
                                            ba=Ic[21752]or nc(26029,38199,21752)
                                        else
                                            ba=61975
                                        end
                                    end
                                else
                                    qa,Sb,dc=cc[bb('\153\146\23\178\168\f','\198\205~')](qa);
                                    ba=Ic[-19626]or nc(21510,54116,-19626)
                                end
                            elseif ba>57867 then
                                Kb+=pc[31794];
                                ba=Ic[-18385]or nc(62755,49613,-18385)
                            else
                                Ib={[2]=y[l_[34516]],[3]=2};
                                Ib[1]=Ib;
                                Sb[(xc-225)],ba=Ib,Ic[4966]or nc(55688,95451,4966)
                            end
                        elseif ba>55948 then
                            if ba<=56461 then
                                if ba>56301 then
                                    Qb[pc[30309]]=y[pc[34516]];
                                    Kb+=1;
                                    ba=Ic[-28715]or nc(60510,55374,-28715)
                                else
                                    Kb-=1;
                                    ba,ub[Kb]=Ic[23125]or nc(46412,65916,23125),{[43447]=148,[23546]=bc(pc[23546],33),[34516]=bc(pc[34516],85),[44494]=0}
                                end
                            else
                                cc=pc[30309];
                                y[pc[44494]]=y[pc[34516]][cc];
                                Kb+=1;
                                ba=Ic[13166]or nc(19789,31103,13166)
                            end
                        elseif ba>=55860 then
                            if ba>55860 then
                                Kb-=1;
                                ub[Kb],ba={[43447]=34,[23546]=bc(pc[23546],212),[34516]=bc(pc[34516],132),[44494]=0},Ic[4278]or nc(55528,58776,4278)
                            else
                                if o_>69 then
                                    ba=Ic[28170]or nc(46940,53692,28170)
                                    continue
                                else
                                    ba=Ic[-1928]or nc(53961,88953,-1928)
                                    continue
                                end
                                ba=Ic[7179]or nc(11688,39256,7179)
                            end
                        elseif ba>54889 then
                            cc,qa,Sb=bc(pc[44494],238),bc(pc[34516],111),bc(pc[23546],106);
                            dc,Xb=qa==0 and ca-cc or qa-1,y[cc];
                            lc,xc=Jb(Xb(S(y,cc+1,cc+dc)))
                            if Sb==0 then
                                ba=Ic[-5581]or nc(40867,75257,-5581)
                                continue
                            else
                                ba=Ic[11503]or nc(60250,53033,11503)
                                continue
                            end
                            ba=28044
                        else
                            dc,Xb=qa[30309],pc[30309];
                            Xb=bb('\237\135\\[s','\254\237')..Xb;
                            lc='';
                            vb,l_,ba,xc=1,(#dc-1)+150,Ic[-17029]or nc(32465,22980,-17029),150
                        end
                    elseif ba<52320 then
                        if ba>51743 then
                            if ba>52039 then
                                dc,ba=ca-cc+1,Ic[11166]or nc(5137,19123,11166)
                            else
                                y[pc[44494]]=ad(pc[37878]);
                                Kb+=1;
                                ba=Ic[-15586]or nc(34006,78326,-15586)
                            end
                        elseif ba>=51572 then
                            if ba>51572 then
                                Kb+=pc[31794];
                                ba=Ic[-14953]or nc(26512,20656,-14953)
                            else
                                if(vb>=0 and xc>l_)or((vb<0 or vb~=vb)and xc<l_)then
                                    ba=Ic[12856]or nc(30368,32320,12856)
                                else
                                    ba=42757
                                end
                            end
                        elseif ba<=51398 then
                            dc=dc+lc;
                            xc=dc
                            if dc~=dc then
                                ba=Ic[7662]or nc(63973,50823,7662)
                            else
                                ba=16705
                            end
                        else
                            Kb+=pc[31794];
                            ba=Ic[-8050]or nc(38920,74808,-8050)
                        end
                    elseif ba<53210 then
                        if ba<52797 then
                            V(lc,1,qa,cc+3,y);
                            y[cc+2]=y[cc+3];
                            Kb+=pc[31794];
                            ba=Ic[-26340]or nc(60977,54995,-26340)
                        elseif ba>52797 then
                            y[pc[23546]],ba=y[pc[34516]],Ic[29876]or nc(28715,31941,29876)
                        else
                            lc,ba=lc..fc(bc(I(dc,(Ib-150)+1),I(Xb,(Ib-150)%#Xb+1))),Ic[-7054]or nc(26309,7651,-7054)
                        end
                    elseif ba<53807 then
                        if(pc[44494]==19)then
                            ba=Ic[-4526]or nc(37997,69720,-4526)
                            continue
                        else
                            ba=Ic[-27842]or nc(32560,6982,-27842)
                            continue
                        end
                        ba=Ic[30015]or nc(12307,48189,30015)
                    elseif ba>53807 then
                        if(o_>108)then
                            ba=Ic[23768]or nc(49937,90193,23768)
                            continue
                        else
                            ba=Ic[-16719]or nc(36883,52555,-16719)
                            continue
                        end
                        ba=Ic[21672]or nc(6818,41538,21672)
                    else
                        if(o_>35)then
                            ba=Ic[9912]or nc(59027,101762,9912)
                            continue
                        else
                            ba=Ic[-30792]or nc(14912,71831,-30792)
                            continue
                        end
                        ba=Ic[-32164]or nc(61743,64985,-32164)
                    end
                elseif ba<=61575 then
                    if ba<=59970 then
                        if ba<58935 then
                            if ba<58301 then
                                if o_>184 then
                                    ba=Ic[-27131]or nc(42370,128132,-27131)
                                    continue
                                else
                                    ba=Ic[29776]or nc(4394,46624,29776)
                                    continue
                                end
                                ba=Ic[12319]or nc(63956,50932,12319)
                            elseif ba<=58301 then
                                cc,qa=nil,bc(pc[28722],17864);
                                cc=if qa<32768 then qa else qa-65536;
                                Sb=cc;
                                dc=i_[Sb+1];
                                Xb=dc[48514];
                                lc=ad(Xb);
                                y[bc(pc[23546],27)]=jc(dc,lc);
                                vb,xc,ba,l_=1,175,28336,(Xb)+174
                            else
                                Kb+=pc[31794];
                                ba=Ic[13405]or nc(12541,48623,13405)
                            end
                        elseif ba>59961 then
                            p={[2]=y[Ab[34516]],[3]=2};
                            p[1]=p;
                            ba,lc[(Ib-174)]=Ic[12999]or nc(25408,57536,12999),p
                        elseif ba<59957 then
                            cc[30309]=qa;
                            ba,pc[43447]=Ic[-26336]or nc(39894,74998,-26336),116
                        elseif ba>59957 then
                            y[pc[34516]],ba=y[pc[44494]]*y[pc[23546]],Ic[-6633]or nc(49732,60004,-6633)
                        else
                            if(Ab>=0 and vb>Ib)or((Ab<0 or Ab~=Ab)and vb<Ib)then
                                ba=Ic[18748]or nc(50454,52302,18748)
                            else
                                ba=47513
                            end
                        end
                    elseif ba>=60841 then
                        if ba>=61167 then
                            if ba<=61167 then
                                pc=ub[Kb];
                                ba,o_=Ic[-14304]or nc(58103,61880,-14304),pc[43447]
                            else
                                cc=Da(qa)
                                if cc~=nil and cc[bb('\222)\174\245\19\181','\129v\199')]~=nil then
                                    ba=Ic[-25060]or nc(58028,61246,-25060)
                                    continue
                                elseif(Oa(qa)==bb('\187{\173v\170','\207\26'))then
                                    ba=Ic[-18126]or nc(64005,55000,-18126)
                                    continue
                                else
                                    ba=Ic[25756]or nc(40368,102868,25756)
                                    continue
                                end
                                ba=Ic[-28717]or nc(13754,92462,-28717)
                            end
                        else
                            Xb,lc=qa(Sb,dc);
                            dc=Xb
                            if dc==nil then
                                ba=41928
                            else
                                ba=Ic[15256]or nc(54380,92580,15256)
                            end
                        end
                    elseif ba<=60313 then
                        Kb+=1;
                        ba=Ic[24883]or nc(49357,60927,24883)
                    else
                        Kb-=1;
                        ub[Kb],ba={[43447]=105,[23546]=bc(pc[23546],37),[34516]=bc(pc[34516],88),[44494]=0},Ic[4228]or nc(17303,27825,4228)
                    end
                elseif ba>63882 then
                    if ba<=65205 then
                        if ba>=64799 then
                            if ba>64799 then
                                if o_>196 then
                                    ba=Ic[-11822]or nc(17964,3971,-11822)
                                    continue
                                else
                                    ba=Ic[-14728]or nc(19764,33345,-14728)
                                    continue
                                end
                                ba=Ic[22844]or nc(24594,19506,22844)
                            else
                                if(y[pc[23546]])then
                                    ba=Ic[21743]or nc(17408,56230,21743)
                                    continue
                                else
                                    ba=Ic[25937]or nc(38771,57117,25937)
                                    continue
                                end
                                ba=Ic[30997]or nc(29119,32425,30997)
                            end
                        else
                            if(o_>52)then
                                ba=Ic[28526]or nc(50179,63613,28526)
                                continue
                            else
                                ba=Ic[-26726]or nc(65449,92628,-26726)
                                continue
                            end
                            ba=Ic[-15451]or nc(35402,78458,-15451)
                        end
                    elseif ba>65406 then
                        cc,qa=pc[23546],pc[34516];
                        Sb=qa-1
                        if(Sb==-1)then
                            ba=Ic[5731]or nc(5430,78823,5731)
                            continue
                        else
                            ba=Ic[30143]or nc(62994,78898,30143)
                            continue
                        end
                        ba=9191
                    else
                        if(pc[44494]==245)then
                            ba=Ic[26192]or nc(58449,110676,26192)
                            continue
                        else
                            ba=Ic[3777]or nc(34811,128361,3777)
                            continue
                        end
                        ba=Ic[13723]or nc(6914,41762,13723)
                    end
                elseif ba<=63608 then
                    if ba<=62196 then
                        if ba<=62115 then
                            if ba>61975 then
                                Kb+=1;
                                ba=Ic[-17285]or nc(37357,56991,-17285)
                            else
                                lc[2]=lc[1][lc[3]];
                                lc[1]=lc;
                                lc[3]=2;
                                ba,Ta[Xb]=Ic[8388]or nc(22659,52257,8388),nil
                            end
                        else
                            Pc[pc]=nil;
                            Kb+=1;
                            ba=Ic[31738]or nc(39232,75104,31738)
                        end
                    else
                        if y[pc[23546]]<y[pc[37878]]then
                            ba=Ic[21611]or nc(5737,71239,21611)
                            continue
                        else
                            ba=Ic[-10424]or nc(26010,74098,-10424)
                            continue
                        end
                        ba=Ic[-26001]or nc(41272,68904,-26001)
                    end
                elseif ba<=63828 then
                    if o_>241 then
                        ba=Ic[23517]or nc(32611,77911,23517)
                        continue
                    else
                        ba=Ic[22436]or nc(27214,59386,22436)
                        continue
                    end
                    ba=Ic[-6326]or nc(7131,42229,-6326)
                else
                    vb=vb+Ab;
                    rc=vb
                    if vb~=vb then
                        ba=Ic[23617]or nc(35430,68958,23617)
                    else
                        ba=59957
                    end
                end
            until ba==55230
        end
        return function(...)
            local ea,wc,Bb,Yb,Ua,Xc,Vb,oc,G,_d,uc;
            ea,_d={},function(da,oa,va)
                ea[va]=Zc(oa,3541)-Zc(da,1699)
                return ea[va]
            end;
            G=ea[13720]or _d(24647,75289,13720)
            while G~=28261 do
                if G>34127 then
                    if G<50408 then
                        return cd(uc,0)
                    elseif G>50408 then
                        G=ea[-3660]or _d(18110,41815,-3660)
                        continue
                    else
                        oc,Bb,wc=Ba(...),ad(Qc[46215]),{[18356]={},[33476]=0};
                        V(oc,1,Qc[8120],0,Bb)
                        if Qc[8120]<oc[bb('\151','\249')]then
                            G=ea[-9292]or _d(5306,19239,-9292)
                            continue
                        end
                        G=8709
                    end
                elseif G<=13529 then
                    if G<=12691 then
                        if G<=8709 then
                            Yb,Xc=Jb(Ja(Ra,Bb,Qc[64780],Qc[2890],wc))
                            if(Yb[1])then
                                G=ea[14386]or _d(59941,97280,14386)
                                continue
                            else
                                G=ea[12699]or _d(63251,75235,12699)
                                continue
                            end
                            G=ea[-22329]or _d(6418,66706,-22329)
                        else
                            G,uc=ea[-28174]or _d(14644,69352,-28174),d_(uc)
                        end
                    else
                        Yb,Xc=Qc[8120]+1,oc[bb(':','T')]-Qc[8120];
                        wc[33476]=Xc;
                        V(oc,Yb,Yb+Xc-1,1,wc[18356]);
                        G=ea[-4059]or _d(43960,49909,-4059)
                    end
                elseif G>13958 then
                    return S(Yb,2,Xc)
                else
                    uc,Ua=Yb[2],nil;
                    Vb=uc;
                    Ua=d_(Vb)==bb('\182F\213\172\\\192','\197\50\167')
                    if(Ua==false)then
                        G=ea[-7196]or _d(14936,25435,-7196)
                        continue
                    else
                        G=ea[-11484]or _d(42035,93155,-11484)
                        continue
                    end
                    G=50086
                end
            end
        end
    end
    return jc(Sc,kb)
end)
local za;
za,hb={[0]=0},function()
    za[0]=za[0]+1
    return{[1]=za,[3]=za[0]}
end;
aa=pa
return(function()
    return aa(ka(Cb'/2JkZKqlhcpl/yo4HcbNOB2E1344HADhhgHjDYT3fjkeAuA9hoga/x3GZzsZxogbfx3GgDllx8gF4P9dUnEpXVByKP9dUHMoCTgcxe4H4MaIHATgPBvG/4gdHcY8zRnF7coK4IgeBmA4Z8d9xQZhU3EpiB8JYe8UxogQAuETx8f+CWFQcSkJOB7C+ghiEQ1gPRbGiBLeCGCCGMLBE2AKOO8YxogTCmACGML9wBVgoD0TxogUXgxgfhjCwgxhFRLh90TE3QxjKgk4H+oJYxYJYQwJaqA9D7oHaxcaYVDE3gdtCEoQ4QkHbAgHfx5hCRhhpQsO7AoO/yXhCh/hBVIWbAQWfy1hCydhBx3sqQYd/zThDC7hASVsAFQlfzxhDTZhAyzsAiz6v0gcR3eCpE+AZv2+AKF/BcPS/j9/VpLzNWJmsALBf3QLz9NiZuEEIf97HtbG/knhWf/omjRJxSKWVv+g78DRpHduSv8OZMKeQ715Qf/wi7SGnvF1MP8/ZJ6m5aYrUP8Yy9v+HKBZ6P+eJRSNI4dfsf/+ms+gbGMKI/9izp1E/HRi9H/G4qiK82azD4F9WwtAys47ZqsRIf1fEGDkaZytHK//YSbPJfWG5hT/r394SvHV/27fi/lo7iIS40cP79rCZrgXAVAYx//X+VIlaHcBRf17FmNeC8vYZr3eA2ZhxMhdAcNSH//W2a0/QDiMZn2xHkFHA9ba6BAD/1cPxNf4q3th9bQhQrwK4gvO2u/3ECwbDKi8OddD37fZdma/JgFBD//R0/kmliVNp+d3YbUoIhHHrECD36PNTn1mCQJAGv/H0+kvQEdhtnwLhwJij9s9YbcvYnwVggTiSDih1GEvInwYIweCXzlZOmEWQn4CiIshuclhsgpMz9lGtWEqIhwjSyTv+51SZg7i4udm/Z484XPOdpr7Q/9nokviPtWNtf+iwQUNJWAQp//wN5MaLp2kzP/E/5JFXn0Ir9/Sn/4EZhNiq0/3L2a7RAEH+41G/8AMRKZA1ceSd2DOHAqjFrFmEEK/N3YYG2A2DSN7vRNHQwSQqT9Ig3m3IUrhEKMV4wqjx3sP00vjcU9wCAhDv9ltuCTQtTMjBu/FVSjCCyPJAvb317khUYMPcnLF3lLDr+4NjVQDaAl7keRVQ38IbApWg++rE4n5V8P5d/jdmDmiY2VkXML7OHstxqzjvYZ+PKzj+4gzquA+H8aINN6q4DwLws6hYyyI/zUdxmgJGcfJxLLgBm42BmGh4AZs7jL/NtXuDapUNifn1YOVuOC6YnjtRv9+PRXGzSR9Rrc2JdQC4B3GA2GV7zgZxpW7YF1TcIUtBO/XBOO/YAjhBGGN96CS9nXh7g+qVP+IKR3GdIYcxonExmB4YaZ4YnZIauJDvwbDz+i6o3tjVP8P1uXoGv8lk/26WANfBcHX4ULfksCYvWF/g0Ef/8zl6JqM8hvx3n9jZwvR3WUjYBrvw8HjYm3jdAbN/9TsjB9Afezy7WdLQ6HuRUPI0CW+awNoiUzw32xjEu/+oeHYbcPo+pvbeJRRg6IxUoNStX5Hw+BLIQ+Ll2Fi72pkZbzhge4Oqv9UZzkdxu7vmfcziCgxAFEexMze5AD7OhrGH4FnPbo2ACrhADoexTYEK+/VOx/GL4FIH0R9dyQBaCsfxc83ht8th348GOwAXYZjiCw+AeQAB+E8Hj4Gl/s8MkOETQVgNgA4/W3wg2gtR349FH/GzSBdRogu74D3PXXD5gJScC1dn1ZyLPY8rIAyAGfdMxJkMB7PSIQh+xUxyIAv9wAz6YAV4QNqOuKAIEyAAx7N7AEWY2sVyxZhiALiEMrvAb8WNBfNiCFRgJJ7F8/vAfkxHsYhYf/uMTvV7jA61S8zPP05HPIiWwH0gPQc/xzjUBzhEsbNABIc/4gZbhz/aBz/HP9eAvdEd6/WgWAAAAD2AEDwf73EAsPE7O/K+TyD12NbD8P30ma624FVA8zS/8u2psL162A8+38Ow2NkBdDd/t/6Owh5Yt9DUQX/0cXLuqrb6lH+w6NjC8vE/mJi/L2DZ2D15X4/HSjvd31mpNYiH8/X/+O86XsQKQhd74xyGNa9Q0MF0d/f+ejtBs+jXgt/xdjkLN5dB9yDf3YEx9vk7gzrBG+pjVnxsyMHYOCDf9/UsYGoCFXu4++KWmsc1KPVxr/bjyO4Y4IL1wMXU/d5WhLLg9OAH0LvRmcp3PWjgYJovbT241irOWK4A4t7f/Laom1kYPP9AX/u7Jkz+zhZoKP+kyE4H8bNPB1G/11Tcyju7Zgz7mcCURzGoKH7OCT9xj0BZzsZxogr3qOgOB7HyKOjKfv/OS/G7u2bM13zUHMBYGcEbF1Hfvk6nSOsomR9R347vxbGzRCNRq6h2/9sXQd+PRHGxDckfQZcAxjCWgFbgs8rHMDDryBfAxvD3l0BXVBxK24BPL3zHsSdIU6BaF4dxMyyIQFjHMMBYnKAaL3TGMKhoQ7mPQ7jdQP/KUl1AiFJdQ3/IEldUHYtmz37HsIKaY0cRhzXFzinOashrqinn4LxAt9kC8vCYkwIUyP7rclAiPrkGiAk56+/6kCBTYc6hmPvTSH+UE2KY9EN97xmuf4BUB/QxP/ocFroKzzEYfsLYuhDUCzQ1+AdjO6DfQ/VTyDXAkpCZ3e3IFpI+eK/T/rje5Ol7aMwV8i7UIP/lY1+ckvAy7r+TqNT9BA5YpY53vJDE7Bu2fYDHi7vq0pRofxD6XRq62a1/EG89wMe2E71kvvDL0dDY2Rn3XpHR3voA1htR35HSTvsmErAQ8buAOCVYd9nOh7GiI/ggDjzHsboATlAKPs4S7ZGQogjueEcxklB+1s4TAJuiCTyADqz4J0lTkGlxsryAwfgW/gFfwVk/IHtRP0Hfv85FsbHHJ0GCe84GcXN+QWwDUT/fjwTxs0M3Ub/iBsdxjwoGcXNwv6A7upfwKzhKxvtw8phiByzYRjC3XpSwR0E4FkZxdxUQb0e0eCCHcLfAWQ8t4IZxQFh7ukH5Rj2ymKIHwtgwxnF3noLfRAQYHsZxdkQfb0RFWAHGcXYZMES3t9gOXbH23HBU3EvKdc4hVhCn1hXWaL+oox4PsdKn7v6eqKFUKghrIMDD6gjv0cFzdpmoagmVP/upkdKBAt43n/+dSnO1/5OrMO/dAvP02alscFB/w/S2uRoRiGS/62pwHBhC8XT3pAjVB/MYqBDRQ/fwcLiAm6zw2kP+9DZX2RdBdDb7N0PqGgUfdu6Q1cDf9DT7vMHyw26Q7VdDWG3sAID1mbjXB8Yy9HkxJ1jr+C5g/1VBsDepgbGgIS2rGMhbK1jZkeuY8P9E7JjEUy0PtzTvZPF48/3Zn2yQ4v92cJjPZzVMwlsb2IUurG1QztYvOP/CydV98n6tB+6ZsNSrQNwXeu6A0fdFa8jY5Yn0QN9Enu1rdJDh26kY76j68ttbmM+tKOq+tD6cGOyz6PDdLDl9p624mdkZLvdYanhxO8YbQZ+awDPPB23BogyaIEfx6FiM/pqADlqA3UEOUmIvTRagLYcxsvlgkfpd46CNaiz54FDBsPvz+jw+NwDXwXB/9fhbGsAs+ZhXp1p/cmSvttDW94B9x1UK+0jRAvO3d/esWsCwdhDeUbuzWOCi7XngzwHYb3K8KSevffM8eNy9z1Pf/MjwQ5npcobn1EbkTAbnxuGRtO+G4gOAbBrthuKOnfnVFMbiIkv2RuIbz7KST/z4+3C6QP3NKAn8iNebdESvdP0w1mTMSH2A+b3Rr1M90NOryxbZDc/G5IbNz83JgLtNyjfweL9NUs3Krxlu35pNyhS89I3KKa3QUYUx8MTgleEnn3ITwORjpxMLs2D798RGxvOwz2atj2J0APWJCNwUt83MtlNUt9SxouzUsgTj/dM65tSytxGeFTuUsiOPLdSyEJww+1042OfmenD+cDRvmqjQ+Mtkv7pI7/3Mh0m6mPhVdNZnuujMhWmEG5/UtK/7G5/bmYGTm5oOgwde1Embmqlb3ERbmj3nTEFbmi3P+yydv8DOYH3o3Q9V4ZD32pgfChD/OPGG3sUY/4j8lhhFv9jT8daidaKH25y4Yof9ooGKf6KCKA/pH29qooKUSeCyooIqXuSdYoIRnp7k7XjuyDJx0Nbjc6h4/DvU8UEzzSkU+e49hzE+xEBJDYfHvdApa7+waWmpCGKBaOgaKWkv2c5G8aINaWjymKlpLroR9tipadSDKWo35oWiap/parh1ft51qWoMuc+YAB/AAAAgIQuQabIb5eTLVjSo+v95AP3IH8CvqPKeujTvRrvQ4KhHKTeZI49Wu0k5/ZIPMJi'),{})
end)()(...)
