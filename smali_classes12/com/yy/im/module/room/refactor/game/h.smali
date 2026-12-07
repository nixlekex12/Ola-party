.class public final synthetic Lcom/yy/im/module/room/refactor/game/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/h$a;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/game/IMGameVM;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/h;->a:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/h;->a:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM$mIMGameInvitePresenter$2;->a(Lcom/yy/im/module/room/refactor/game/IMGameVM;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
