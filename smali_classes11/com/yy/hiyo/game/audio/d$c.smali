.class Lcom/yy/hiyo/game/audio/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/audio/d;->xO(Ljava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/game/audio/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/audio/d;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/d$c;->c:Lcom/yy/hiyo/game/audio/d;

    iput-object p2, p0, Lcom/yy/hiyo/game/audio/d$c;->a:Ljava/util/Map;

    iput-object p3, p0, Lcom/yy/hiyo/game/audio/d$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/d$c;->c:Lcom/yy/hiyo/game/audio/d;

    iget-object v1, p0, Lcom/yy/hiyo/game/audio/d$c;->a:Ljava/util/Map;

    iget-object v2, p0, Lcom/yy/hiyo/game/audio/d$c;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/audio/d;->uO(Lcom/yy/hiyo/game/audio/d;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method
