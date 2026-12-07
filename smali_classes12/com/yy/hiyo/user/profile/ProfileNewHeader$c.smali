.class public final Lcom/yy/hiyo/user/profile/ProfileNewHeader$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/ProfileNewHeader;->getLocationFromIp()V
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
.field final synthetic g:Lcom/yy/hiyo/user/profile/ProfileNewHeader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader$c;->g:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method public static synthetic x(Lnet/ihago/base/srv/iplocation/GetClientIPRes;Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader$c;->z(Lnet/ihago/base/srv/iplocation/GetClientIPRes;Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V

    return-void
.end method

.method private static final z(Lnet/ihago/base/srv/iplocation/GetClientIPRes;Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V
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

    const/4 v0, 0x1

    iget-object p0, p0, Lnet/ihago/base/srv/iplocation/GetClientIPRes;->info:Lnet/ihago/base/srv/iplocation/IPInfo;

    iget-object p0, p0, Lnet/ihago/base/srv/iplocation/IPInfo;->city:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->e4(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/iplocation/GetClientIPRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/ProfileNewHeader$c;->y(Lnet/ihago/base/srv/iplocation/GetClientIPRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/iplocation/GetClientIPRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/ProfileNewHeader$c;->y(Lnet/ihago/base/srv/iplocation/GetClientIPRes;JLjava/lang/String;)V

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

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader$c;->g:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    new-instance p3, Lcom/yy/hiyo/user/profile/h2;

    invoke-direct {p3, p1, p2}, Lcom/yy/hiyo/user/profile/h2;-><init>(Lnet/ihago/base/srv/iplocation/GetClientIPRes;Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
