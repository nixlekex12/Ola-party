.class Lcom/snapchat/kit/sdk/SnapCFSActivity$a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/SnapCFSActivity$a;->onCodeVerifierFetchedSuccessfully(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/SnapCFSActivity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/snapchat/kit/sdk/SnapCFSActivity$a;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/SnapCFSActivity$a;Lcom/snapchat/kit/sdk/SnapCFSActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity$a$1;->c:Lcom/snapchat/kit/sdk/SnapCFSActivity$a;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity$a$1;->a:Lcom/snapchat/kit/sdk/SnapCFSActivity;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity$a$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity$a$1;->a:Lcom/snapchat/kit/sdk/SnapCFSActivity;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity$a$1;->c:Lcom/snapchat/kit/sdk/SnapCFSActivity$a;

    invoke-static {v1}, Lcom/snapchat/kit/sdk/SnapCFSActivity$a;->a(Lcom/snapchat/kit/sdk/SnapCFSActivity$a;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity$a$1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/snapchat/kit/sdk/SnapCFSActivity;->a(Lcom/snapchat/kit/sdk/SnapCFSActivity;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
