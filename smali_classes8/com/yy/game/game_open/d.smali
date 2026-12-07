.class public final synthetic Lcom/yy/game/game_open/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/core/gameview/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/game/game_open/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/game_open/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/game_open/d;->a:Lcom/yy/game/game_open/f;

    return-void
.end method


# virtual methods
.method public final getParent()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/game_open/d;->a:Lcom/yy/game/game_open/f;

    invoke-static {v0}, Lcom/yy/game/game_open/f;->tR(Lcom/yy/game/game_open/f;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method
