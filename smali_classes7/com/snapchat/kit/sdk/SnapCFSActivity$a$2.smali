.class Lcom/snapchat/kit/sdk/SnapCFSActivity$a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/SnapCFSActivity$a;->onCodeVerifierFetchFailed(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/snapchat/kit/sdk/SnapCFSActivity$a;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/SnapCFSActivity$a;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity$a$2;->b:Lcom/snapchat/kit/sdk/SnapCFSActivity$a;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity$a$2;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity$a$2;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
