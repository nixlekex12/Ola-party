.class Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$1;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$1$1;->this$1:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$1$1;->this$1:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$1;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$1;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->access$000(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->access$100(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
