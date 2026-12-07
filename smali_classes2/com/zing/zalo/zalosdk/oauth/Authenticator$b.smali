.class Lcom/zing/zalo/zalosdk/oauth/Authenticator$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zing/zalo/zalosdk/oauth/GetZaloLoginStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zing/zalo/zalosdk/oauth/Authenticator;->loginViaAppOrWebIfNotLogin(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;


# direct methods
.method constructor <init>(Lcom/zing/zalo/zalosdk/oauth/Authenticator;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$b;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$b;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetZaloLoginStatusCompleted(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$b;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$b;->a:Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->access$100(Lcom/zing/zalo/zalosdk/oauth/Authenticator;Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$b;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$b;->a:Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->access$200(Lcom/zing/zalo/zalosdk/oauth/Authenticator;Landroid/app/Activity;)V

    :goto_0
    return-void
.end method
