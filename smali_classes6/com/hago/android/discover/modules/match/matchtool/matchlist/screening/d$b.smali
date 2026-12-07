.class public final Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->getLocationFromIp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/base/srv/iplocation/GetClientIPRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d$b;->g:Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method public static synthetic x(Lnet/ihago/base/srv/iplocation/GetClientIPRes;Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d$b;->z(Lnet/ihago/base/srv/iplocation/GetClientIPRes;Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;)V

    return-void
.end method

.method private static final z(Lnet/ihago/base/srv/iplocation/GetClientIPRes;Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;)V
    .locals 1

    const-string v0, "$res"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/ihago/base/srv/iplocation/GetClientIPRes;->info:Lnet/ihago/base/srv/iplocation/IPInfo;

    iget-object v0, v0, Lnet/ihago/base/srv/iplocation/IPInfo;->city:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnet/ihago/base/srv/iplocation/GetClientIPRes;->info:Lnet/ihago/base/srv/iplocation/IPInfo;

    iget-object p0, p0, Lnet/ihago/base/srv/iplocation/IPInfo;->city:Ljava/lang/String;

    const-string v0, "res.info.city"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->g0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/iplocation/GetClientIPRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d$b;->y(Lnet/ihago/base/srv/iplocation/GetClientIPRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/iplocation/GetClientIPRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d$b;->y(Lnet/ihago/base/srv/iplocation/GetClientIPRes;JLjava/lang/String;)V

    return-void
.end method

.method public y(Lnet/ihago/base/srv/iplocation/GetClientIPRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/base/srv/iplocation/GetClientIPRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgTip"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p2, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d$b;->g:Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;

    new-instance p3, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/e;

    invoke-direct {p3, p1, p2}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/e;-><init>(Lnet/ihago/base/srv/iplocation/GetClientIPRes;Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getLocationFromIp: onResponse code:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ScreeningPanel"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d$b;->g:Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->g0(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
