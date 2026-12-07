.class Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->setOriginFrameToEncode([BIIIIJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

.field final synthetic val$format:I

.field final synthetic val$height:I

.field final synthetic val$rotation:I

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    iput p2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->val$rotation:I

    iput p3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->val$width:I

    iput p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->val$height:I

    iput p5, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->val$format:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->val$rotation:I

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$400()[F

    move-result-object v0

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$302(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    iget v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->val$width:I

    invoke-static {v0, v1}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$502(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;I)I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    iget v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->val$height:I

    :goto_1
    invoke-static {v0, v1}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$602(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;I)I

    goto :goto_3

    :cond_0
    const/16 v1, 0xb4

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$700()[F

    move-result-object v0

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$302(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    iget v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->val$height:I

    invoke-static {v0, v1}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$502(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;I)I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    iget v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->val$width:I

    goto :goto_1

    :cond_1
    const/16 v1, 0x5a

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$800()[F

    move-result-object v0

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$900()[F

    move-result-object v0

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$1000(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iget v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->val$width:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$1100(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iget v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->val$height:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$1200(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iget v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->val$rotation:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$1300(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iget v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->val$format:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$600(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)I

    move-result v1

    iget-object v2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    invoke-static {v2}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$500(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)I

    move-result v2

    iget v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->val$format:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$1400(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;III)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initTextureSurface width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->val$width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->val$height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " rotation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;->val$rotation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[CCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
