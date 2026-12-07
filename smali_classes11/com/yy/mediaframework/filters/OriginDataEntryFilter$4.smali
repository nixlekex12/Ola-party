.class Lcom/yy/mediaframework/filters/OriginDataEntryFilter$4;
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

.field final synthetic val$data:[B

.field final synthetic val$format:I

.field final synthetic val$timestamp:J


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;[BJI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$4;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    iput-object p2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$4;->val$data:[B

    iput-wide p3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$4;->val$timestamp:J

    iput p5, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$4;->val$format:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$4;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$4;->val$data:[B

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$4;->val$timestamp:J

    iget v4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$4;->val$format:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$1500(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;[BJI)V

    return-void
.end method
