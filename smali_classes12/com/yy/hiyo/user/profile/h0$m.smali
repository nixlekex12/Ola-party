.class Lcom/yy/hiyo/user/profile/h0$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/h0;->getLocationFromIp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/base/srv/iplocation/IPInfo;

.field final synthetic b:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0;Lnet/ihago/base/srv/iplocation/IPInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$m;->b:Lcom/yy/hiyo/user/profile/h0;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/h0$m;->a:Lnet/ihago/base/srv/iplocation/IPInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$m;->a:Lnet/ihago/base/srv/iplocation/IPInfo;

    iget-object v0, v0, Lnet/ihago/base/srv/iplocation/IPInfo;->city:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$m;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->Cd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$m;->a:Lnet/ihago/base/srv/iplocation/IPInfo;

    iget-object v2, v2, Lnet/ihago/base/srv/iplocation/IPInfo;->city:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->e4(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
