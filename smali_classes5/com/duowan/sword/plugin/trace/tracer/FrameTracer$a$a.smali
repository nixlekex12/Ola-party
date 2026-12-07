.class Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->e(Ljava/lang/String;JJZJJJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/sword/plugin/trace/listeners/b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic f:I

.field final synthetic g:Z

.field final synthetic h:J

.field final synthetic i:J

.field final synthetic j:J

.field final synthetic k:J

.field final synthetic l:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;Lcom/duowan/sword/plugin/trace/listeners/b;Ljava/lang/String;JJIZJJJJ)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->l:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;

    move-object v1, p2

    iput-object v1, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->a:Lcom/duowan/sword/plugin/trace/listeners/b;

    move-object v1, p3

    iput-object v1, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->b:Ljava/lang/String;

    move-wide v1, p4

    iput-wide v1, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->c:J

    move-wide v1, p6

    iput-wide v1, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->d:J

    move v1, p8

    iput v1, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->f:I

    move v1, p9

    iput-boolean v1, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->g:Z

    move-wide v1, p10

    iput-wide v1, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->h:J

    move-wide v1, p12

    iput-wide v1, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->i:J

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->j:J

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->a:Lcom/duowan/sword/plugin/trace/listeners/b;

    iget-object v2, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->b:Ljava/lang/String;

    iget-wide v3, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->c:J

    iget-wide v5, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->d:J

    iget v7, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->f:I

    iget-boolean v8, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->g:Z

    iget-wide v9, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->h:J

    iget-wide v11, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->i:J

    iget-wide v13, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->j:J

    move-wide v15, v13

    iget-wide v13, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;->k:J

    move-wide/from16 v17, v13

    move-wide v13, v15

    move-wide/from16 v15, v17

    invoke-virtual/range {v1 .. v16}, Lcom/duowan/sword/plugin/trace/listeners/b;->d(Ljava/lang/String;JJIZJJJJ)V

    return-void
.end method
