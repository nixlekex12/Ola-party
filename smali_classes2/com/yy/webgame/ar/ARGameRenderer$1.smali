.class public Lcom/yy/webgame/ar/ARGameRenderer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webgame/ar/ARGameRenderer;->sendMessage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yy/webgame/ar/ARGameRenderer;

.field public final synthetic val$msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/webgame/ar/ARGameRenderer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webgame/ar/ARGameRenderer$1;->this$0:Lcom/yy/webgame/ar/ARGameRenderer;

    iput-object p2, p0, Lcom/yy/webgame/ar/ARGameRenderer$1;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer$1;->val$msg:Ljava/lang/String;

    invoke-static {}, Lcom/yy/webgame/ar/ARGameRenderer;->access$000()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/webgame/ar/ARGameRenderer;->access$100(Ljava/lang/String;I)V

    return-void
.end method
