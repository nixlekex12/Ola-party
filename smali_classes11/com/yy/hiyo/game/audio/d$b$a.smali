.class Lcom/yy/hiyo/game/audio/d$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/audio/d$b;->a(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lcom/yy/hiyo/game/audio/d$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/audio/d$b;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/d$b$a;->b:Lcom/yy/hiyo/game/audio/d$b;

    iput-object p2, p0, Lcom/yy/hiyo/game/audio/d$b$a;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/d$b$a;->b:Lcom/yy/hiyo/game/audio/d$b;

    iget-object v0, v0, Lcom/yy/hiyo/game/audio/d$b;->a:Lcom/yy/hiyo/game/audio/d;

    iget-object v1, p0, Lcom/yy/hiyo/game/audio/d$b$a;->a:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/audio/d;->tO(Lcom/yy/hiyo/game/audio/d;Ljava/util/Map;)V

    return-void
.end method
