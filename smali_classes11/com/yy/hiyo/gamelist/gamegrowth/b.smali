.class public final synthetic Lcom/yy/hiyo/gamelist/gamegrowth/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/gamegrowth/b;->a:Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/b;->a:Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;->r3(Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;)V

    return-void
.end method
