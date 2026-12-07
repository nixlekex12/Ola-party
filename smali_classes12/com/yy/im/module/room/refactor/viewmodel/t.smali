.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/callback/b;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

.field public final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/t;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/t;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/t;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/t;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->df(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
