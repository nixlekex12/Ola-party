.class public final synthetic Lcom/yy/hiyo/channel/creator/page/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/play/game/b;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/bean/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/bean/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/t;->a:Lcom/yy/hiyo/channel/creator/bean/g;

    return-void
.end method


# virtual methods
.method public final y1(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/t;->a:Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->oe(Lcom/yy/hiyo/channel/creator/bean/g;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
