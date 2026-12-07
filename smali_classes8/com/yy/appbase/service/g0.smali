.class public interface abstract Lcom/yy/appbase/service/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract AC()Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end method

.method public abstract AF(Ljava/util/ArrayList;Lcom/yy/appbase/service/callback/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/service/callback/i;",
            ")V"
        }
    .end annotation
.end method

.method public abstract BD(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILcom/yy/appbase/callback/b;)V
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "II",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Dz(Ljava/util/List;)Ljava/util/List;
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/DiscoverUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end method

.method public abstract EB(JLcom/yy/appbase/service/callback/t;)V
    .param p3    # Lcom/yy/appbase/service/callback/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract Ec(JLcom/yy/appbase/service/callback/o;)V
.end method

.method public abstract Hm(Ljava/util/List;Lcom/yy/hiyo/proto/callback/k;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/base/srv/strategy/GetUserStatusRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract K8(Ljava/util/List;)Ljava/util/List;
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/LikeItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Kl(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V
.end method

.method public abstract Ks(JLcom/yy/appbase/service/callback/s;)V
.end method

.method public abstract Lc(Ljava/lang/Object;Lcom/yy/appbase/http/INetRespCallback;)V
.end method

.method public abstract Lk(Lcom/yy/hiyo/proto/callback/k;)V
    .param p1    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/base/srv/iplocation/GetClientIPRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract M5(Ljava/lang/String;Ljava/lang/String;ILcom/yy/appbase/service/callback/c0;)V
.end method

.method public abstract O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/callback/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/callback/t;",
            ")V"
        }
    .end annotation
.end method

.method public abstract PM(JLcom/yy/appbase/service/callback/x;)V
.end method

.method public abstract QB(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/callback/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/callback/t;",
            ")V"
        }
    .end annotation
.end method

.method public abstract QD(Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Lcom/yy/appbase/kvo/UserInfoKS;
    .param p1    # Lnet/ihago/bbs/srv/mgr/DiscoverUser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract Qf(JLcom/yy/appbase/service/callback/r;)V
.end method

.method public abstract Qt(JLcom/yy/appbase/service/callback/d;)V
    .param p3    # Lcom/yy/appbase/service/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract RE(JLcom/yy/hiyo/proto/callback/k;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/base/srv/strategy/GetUserStatusRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Sn(JLcom/yy/appbase/service/callback/t;)V
    .param p3    # Lcom/yy/appbase/service/callback/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract TM(JJLcom/yy/appbase/service/callback/t;)V
    .param p5    # Lcom/yy/appbase/service/callback/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract Tm(JLcom/yy/appbase/service/callback/p;)V
.end method

.method public abstract Un(Ljava/util/List;Lcom/yy/hiyo/proto/callback/k;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/uinfo/api/uinfo/SetLabelRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract V3(Lcom/yy/appbase/service/callback/n;)V
.end method

.method public abstract VF(Lcom/yy/appbase/service/l0;)V
.end method

.method public abstract YM(Lcom/yy/appbase/callback/b;)V
.end method

.method public abstract Zt(JLcom/yy/appbase/service/callback/w;)V
.end method

.method public abstract a()Lcom/yy/base/event/kvo/e;
.end method

.method public abstract an(JLcom/yy/appbase/service/callback/r;)V
.end method

.method public abstract ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V
    .param p1    # Lbiz/UserInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lbiz/UserInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract bA(Ljava/util/List;Lcom/yy/appbase/service/callback/e;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/callback/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/callback/e;",
            ")V"
        }
    .end annotation
.end method

.method public abstract di(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V
.end method

.method public abstract eG(Landroid/content/Context;IJLcom/yy/appbase/service/callback/g;ZI)V
.end method

.method public abstract fv(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract gH(Lcom/yy/appbase/callback/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract gr(JJILcom/yy/appbase/service/callback/b;)V
.end method

.method public abstract hv(Lcom/yy/appbase/kvo/UserInfoKS;ZLcom/yy/appbase/service/callback/v;)V
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract io(J)V
.end method

.method public abstract kp(Lcom/yy/appbase/callback/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract m9()Lnet/ihago/base/srv/iplocation/IPInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract mD(Lcom/yy/appbase/kvo/UserInfoKS;ZZILjava/util/Map;Lcom/yy/appbase/service/callback/v;)V
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "ZZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/service/callback/v;",
            ")V"
        }
    .end annotation
.end method

.method public abstract mL(Lcom/yy/appbase/kvo/UserInfoKS;ZLcom/yy/appbase/service/callback/v;)V
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract oB(Ljava/util/List;)Ljava/util/List;
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/strategy/DiscoverUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end method

.method public abstract oy(Ljava/util/ArrayList;Lcom/yy/appbase/service/callback/h;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/callback/h;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract pf(J)Z
.end method

.method public varargs abstract pt([Ljava/lang/Long;)V
.end method

.method public abstract q4()V
.end method

.method public abstract qv(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract r5(Ljava/util/List;Z)Landroidx/lifecycle/LiveData;
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract rK(Landroid/content/Context;IJLcom/yy/appbase/service/callback/g;ZILjava/util/Map;)V
    .param p8    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IJ",
            "Lcom/yy/appbase/service/callback/g;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract replaceAllAlbum(Ljava/util/List;Lcom/yy/appbase/service/callback/c0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/service/callback/c0;",
            ")V"
        }
    .end annotation
.end method

.method public abstract requestAlbum(JLcom/yy/appbase/service/callback/k;)V
    .param p3    # Lcom/yy/appbase/service/callback/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract rs(Lcom/yy/appbase/kvo/UserInfoKS;JLcom/yy/appbase/service/callback/v;)V
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract ss(Lcom/yy/appbase/kvo/UserInfoKS;ZLcom/yy/appbase/service/callback/v;)V
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract sz(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/util/Map;Lcom/yy/appbase/service/callback/v;)V
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/service/callback/v;",
            ")V"
        }
    .end annotation
.end method

.method public abstract tG(Lcom/yy/appbase/kvo/UserInfoKS;ZLcom/yy/appbase/service/callback/v;)V
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract tr(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract tt(JILcom/yy/appbase/service/callback/n;)V
.end method

.method public abstract u3(J)Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract uK(Likxd/pkgame/TeammateInfo;)Lcom/yy/appbase/kvo/UserInfoKS;
    .param p1    # Likxd/pkgame/TeammateInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract updateAvatar(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V
.end method

.method public abstract vM(Lcom/yy/appbase/callback/b;)V
.end method

.method public abstract vz(Lcom/yy/appbase/service/callback/q;)V
.end method

.method public abstract xs(JLcom/yy/appbase/service/callback/c;)V
.end method

.method public abstract y5(JLcom/yy/appbase/service/callback/x;)V
.end method

.method public abstract yx(JLcom/yy/appbase/service/callback/n;)V
.end method
