.class Lcom/yy/hiyo/game/audio/c$b;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/audio/c;->j(Ljava/lang/String;FZLcom/yy/hiyo/game/audio/c$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:F

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/game/audio/c$f;

.field final synthetic f:Lcom/yy/hiyo/game/audio/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/audio/c;Ljava/lang/String;FZLcom/yy/hiyo/game/audio/c$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/c$b;->f:Lcom/yy/hiyo/game/audio/c;

    iput-object p2, p0, Lcom/yy/hiyo/game/audio/c$b;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/game/audio/c$b;->b:F

    iput-boolean p4, p0, Lcom/yy/hiyo/game/audio/c$b;->c:Z

    iput-object p5, p0, Lcom/yy/hiyo/game/audio/c$b;->d:Lcom/yy/hiyo/game/audio/c$f;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$b;->f:Lcom/yy/hiyo/game/audio/c;

    iget-object v1, p0, Lcom/yy/hiyo/game/audio/c$b;->a:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/game/audio/c$b;->b:F

    iget-boolean v3, p0, Lcom/yy/hiyo/game/audio/c$b;->c:Z

    iget-object v4, p0, Lcom/yy/hiyo/game/audio/c$b;->d:Lcom/yy/hiyo/game/audio/c$f;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/game/audio/c;->k(Ljava/lang/String;FZLcom/yy/hiyo/game/audio/c$f;Z)V

    return-void
.end method
