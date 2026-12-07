.class Lcom/yy/hiyo/game/audio/c$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/audio/c;->i(Ljava/lang/String;FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:F

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/game/audio/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/audio/c;Ljava/lang/String;FZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/c$a;->d:Lcom/yy/hiyo/game/audio/c;

    iput-object p2, p0, Lcom/yy/hiyo/game/audio/c$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/game/audio/c$a;->b:F

    iput-boolean p4, p0, Lcom/yy/hiyo/game/audio/c$a;->c:Z

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c$a;->d:Lcom/yy/hiyo/game/audio/c;

    iget-object v1, p0, Lcom/yy/hiyo/game/audio/c$a;->a:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/game/audio/c$a;->b:F

    iget-boolean v3, p0, Lcom/yy/hiyo/game/audio/c$a;->c:Z

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/audio/c;->j(Ljava/lang/String;FZLcom/yy/hiyo/game/audio/c$f;)V

    return-void
.end method
