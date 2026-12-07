.class Lcom/zing/zalo/zalosdk/oauth/Authenticator$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zing/zalo/zalosdk/oauth/Authenticator$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/zing/zalo/zalosdk/oauth/Authenticator$c;


# direct methods
.method constructor <init>(Lcom/zing/zalo/zalosdk/oauth/Authenticator$c;I)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$c$a;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator$c;

    iput p2, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$c$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$c$a;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator$c;

    iget-object v0, v0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$c;->a:Lcom/zing/zalo/zalosdk/oauth/GetZaloLoginStatus;

    iget v1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$c$a;->a:I

    invoke-interface {v0, v1}, Lcom/zing/zalo/zalosdk/oauth/GetZaloLoginStatus;->onGetZaloLoginStatusCompleted(I)V

    return-void
.end method
