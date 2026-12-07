.class Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onZaloNotInstalled(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener$c;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener$c;->a:Landroid/content/Context;

    const-string p2, "com.zing.zalo"

    invoke-static {p1, p2}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->launchMarketApp(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
