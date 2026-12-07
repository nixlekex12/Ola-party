.class public interface abstract Lcom/yy/hiyo/channel/base/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/l$i;,
        Lcom/yy/hiyo/channel/base/l$j;,
        Lcom/yy/hiyo/channel/base/l$g;,
        Lcom/yy/hiyo/channel/base/l$d;,
        Lcom/yy/hiyo/channel/base/l$c;,
        Lcom/yy/hiyo/channel/base/l$b;,
        Lcom/yy/hiyo/channel/base/l$e;,
        Lcom/yy/hiyo/channel/base/l$f;,
        Lcom/yy/hiyo/channel/base/l$a;,
        Lcom/yy/hiyo/channel/base/l$h;
    }
.end annotation


# virtual methods
.method public abstract Aa(JLcom/yy/hiyo/channel/base/l$i;Lcom/yy/hiyo/channel/base/l$f;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/channel/base/l$i;",
            "Lcom/yy/hiyo/channel/base/l$f;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract CF()V
.end method

.method public abstract Cb(Lcom/yy/hiyo/channel/base/callback/h;)V
.end method

.method public abstract DJ(Lcom/yy/appbase/callback/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract DK(Ljava/util/HashSet;Lcom/yy/hiyo/channel/base/callback/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/channel/base/callback/c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract Dm(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/n;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract E3(Ljava/lang/String;I)V
.end method

.method public abstract El(JLcommon/Page;Lcom/yy/appbase/callback/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcommon/Page;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract F(Lcom/yy/framework/core/m;)[Lcom/yy/webservice/event/JsEvent;
.end method

.method public abstract FK()Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;
.end method

.method public abstract Fh(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Fl(Lcom/yy/hiyo/channel/base/callback/h;)V
.end method

.method public abstract H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/family/GetFamilyProfileRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract HI(ZZZLjava/lang/String;)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/base/utils/y0<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract Hy()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract Is(Ljava/lang/Long;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract J0(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V
.end method

.method public abstract Jh(Ljava/lang/String;ZDDLcom/yy/appbase/callback/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZDD",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Lg(I)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract Lv(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/plugins/d;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract N3(ZZLjava/util/List;Lcom/yy/hiyo/channel/base/l$h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/channel/base/l$h;",
            ")V"
        }
    .end annotation
.end method

.method public abstract Pj(Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/hiyo/channel/base/service/j$a;)V
.end method

.method public abstract Pt(Lcom/yy/hiyo/channel/base/lifecyle/a;)V
.end method

.method public abstract SJ(Lcom/yy/hiyo/channel/base/l$e;)V
.end method

.method public abstract Sy(ILcom/yy/hiyo/channel/base/l$g;)V
.end method

.method public abstract T0()Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract U8(Lcom/yy/appbase/callback/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract Us(Lcom/yy/appbase/callback/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Wu(Lcom/yy/hiyo/channel/base/l$b;)V
.end method

.method public abstract XL(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/l$d;)V
.end method

.method public abstract Z5()Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract bw(Lcom/yy/hiyo/channel/base/lifecyle/a;)V
.end method

.method public abstract c8(Lcom/yy/hiyo/channel/base/l$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/l$a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract dH(Lcom/yy/hiyo/channel/base/l$c;)V
.end method

.method public abstract dg()Lcom/yy/hiyo/channel/base/callback/k;
.end method

.method public abstract e5(Ljava/lang/String;)V
.end method

.method public abstract gK(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract hx(Lcom/yy/appbase/callback/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract jJ(JLcom/yy/hiyo/channel/base/l$f;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/channel/base/l$f;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract ji(Ljava/util/HashSet;Lcom/yy/hiyo/channel/base/callback/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/channel/base/callback/l;",
            ")V"
        }
    .end annotation
.end method

.method public abstract jp(ZLjava/lang/Long;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract n1(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)Z
.end method

.method public abstract nA()Lcom/yy/hiyo/channel/base/callback/forwardjoinnotify/b;
.end method

.method public abstract nL(Lbiz/CInfo;ILjava/util/List;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbiz/CInfo;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;"
        }
    .end annotation
.end method

.method public abstract oj()Lcom/yy/hiyo/channel/base/callback/i;
.end method

.method public abstract op(Ljava/util/ArrayList;Lcom/yy/appbase/callback/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/ihago/channel/srv/mgr/Notify;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract ox()Z
.end method

.method public abstract pJ(JJJLcom/yy/appbase/callback/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/NoticeResp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract qp(Lcom/yy/hiyo/channel/base/l$e;)V
.end method

.method public abstract s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/l$f;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract sp(Z)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/base/utils/y0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract tJ(Lcom/yy/appbase/callback/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/FamilyTheme;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;
.end method

.method public abstract uj(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/n;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract vj(Lcom/yy/hiyo/channel/base/bean/i;)V
.end method

.method public abstract vw(ILcom/yy/appbase/callback/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract wD(Lcom/yy/hiyo/channel/base/callback/f;)V
.end method

.method public abstract wI(Lcom/yy/hiyo/channel/base/service/h0;)V
.end method

.method public abstract zu(Lcom/yy/hiyo/channel/base/l$f;ZLandroidx/arch/core/util/a;)Ljava/util/ArrayList;
    .param p3    # Landroidx/arch/core/util/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/l$f;",
            "Z",
            "Landroidx/arch/core/util/a<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation
.end method
