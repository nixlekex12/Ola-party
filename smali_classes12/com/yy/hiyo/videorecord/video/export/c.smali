.class public final synthetic Lcom/yy/hiyo/videorecord/video/export/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/videorecord/video/export/d;

.field public final synthetic b:Lcom/yy/hiyo/videorecord/bean/EffectConfig;

.field public final synthetic c:Lcom/yy/hiyo/videorecord/t$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/videorecord/video/export/d;Lcom/yy/hiyo/videorecord/bean/EffectConfig;Lcom/yy/hiyo/videorecord/t$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/export/c;->a:Lcom/yy/hiyo/videorecord/video/export/d;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/export/c;->b:Lcom/yy/hiyo/videorecord/bean/EffectConfig;

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/video/export/c;->c:Lcom/yy/hiyo/videorecord/t$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/c;->a:Lcom/yy/hiyo/videorecord/video/export/d;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/export/c;->b:Lcom/yy/hiyo/videorecord/bean/EffectConfig;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/export/c;->c:Lcom/yy/hiyo/videorecord/t$b;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/videorecord/video/export/d;->d(Lcom/yy/hiyo/videorecord/video/export/d;Lcom/yy/hiyo/videorecord/bean/EffectConfig;Lcom/yy/hiyo/videorecord/t$b;)V

    return-void
.end method
