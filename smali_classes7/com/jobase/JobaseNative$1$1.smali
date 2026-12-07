.class Lcom/jobase/JobaseNative$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jobase/JobaseNative$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jobase/JobaseNative$1;

.field final synthetic val$respContent:[B

.field final synthetic val$responseCode:I


# direct methods
.method constructor <init>(Lcom/jobase/JobaseNative$1;I[B)V
    .locals 0

    iput-object p1, p0, Lcom/jobase/JobaseNative$1$1;->this$0:Lcom/jobase/JobaseNative$1;

    iput p2, p0, Lcom/jobase/JobaseNative$1$1;->val$responseCode:I

    iput-object p3, p0, Lcom/jobase/JobaseNative$1$1;->val$respContent:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/jobase/JobaseNative$1$1;->this$0:Lcom/jobase/JobaseNative$1;

    iget-object v0, v0, Lcom/jobase/JobaseNative$1;->val$traceId:Ljava/lang/String;

    iget v1, p0, Lcom/jobase/JobaseNative$1$1;->val$responseCode:I

    iget-object v2, p0, Lcom/jobase/JobaseNative$1$1;->val$respContent:[B

    invoke-static {v0, v1, v2}, Lcom/jobase/JobaseNative;->access$200(Ljava/lang/String;I[B)V

    return-void
.end method
