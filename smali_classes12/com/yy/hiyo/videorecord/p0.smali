.class public final synthetic Lcom/yy/hiyo/videorecord/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/videorecord/VideoRecordService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/videorecord/VideoRecordService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/p0;->a:Lcom/yy/hiyo/videorecord/VideoRecordService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/p0;->a:Lcom/yy/hiyo/videorecord/VideoRecordService;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/VideoRecordService;->b(Lcom/yy/hiyo/videorecord/VideoRecordService;)V

    return-void
.end method
