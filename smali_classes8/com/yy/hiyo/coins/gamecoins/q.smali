.class public final synthetic Lcom/yy/hiyo/coins/gamecoins/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/coins/gamecoins/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/coins/gamecoins/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/q;->a:Lcom/yy/hiyo/coins/gamecoins/r;

    return-void
.end method


# virtual methods
.method public final j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/q;->a:Lcom/yy/hiyo/coins/gamecoins/r;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/r;->a(Lcom/yy/hiyo/coins/gamecoins/r;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method
