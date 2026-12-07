.class public final synthetic Lcom/yy/hiyo/channel/component/setting/controller/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/q0;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/q0;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/plugins/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->xO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Lcom/yy/hiyo/channel/base/bean/plugins/b;)V

    return-void
.end method
