.class public Lcom/yy/webgame/ar/ARGameRenderer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webgame/ar/ARGameRenderer;->handleFrameData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yy/webgame/ar/ARGameRenderer;


# direct methods
.method public constructor <init>(Lcom/yy/webgame/ar/ARGameRenderer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webgame/ar/ARGameRenderer$2;->this$0:Lcom/yy/webgame/ar/ARGameRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer$2;->this$0:Lcom/yy/webgame/ar/ARGameRenderer;

    invoke-static {v0}, Lcom/yy/webgame/ar/ARGameRenderer;->access$200(Lcom/yy/webgame/ar/ARGameRenderer;)Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    move-result-object v0

    invoke-static {}, Lcom/yy/webgame/ar/ARGameRenderer;->access$000()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/webgame/ar/ARGameRenderer;->access$300(Lcom/yy/webgame/ar/ARGameRenderer$FrameData;I)I

    return-void
.end method
