.class Lcom/yy/mediaframework/filters/ExternalDecoderFilter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->deInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/ExternalDecoderFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$2;->this$0:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$2;->this$0:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->access$200(Lcom/yy/mediaframework/filters/ExternalDecoderFilter;)V

    return-void
.end method
