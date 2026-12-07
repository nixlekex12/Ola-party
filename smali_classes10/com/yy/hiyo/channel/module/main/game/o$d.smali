.class Lcom/yy/hiyo/channel/module/main/game/o$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/game/o;->k(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/game/o;

.field final synthetic b:Lcom/yy/hiyo/game/base/FilterRunnable;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/o$d;->a:Lcom/yy/hiyo/channel/module/main/game/o;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/game/o$d;->b:Lcom/yy/hiyo/game/base/FilterRunnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/o$d;->a:Lcom/yy/hiyo/channel/module/main/game/o;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/game/o$d;->b:Lcom/yy/hiyo/game/base/FilterRunnable;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/main/game/o;->h(Lcom/yy/hiyo/game/base/FilterRunnable;)V

    :cond_0
    return-void
.end method
