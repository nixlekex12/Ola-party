.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/h;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/h;->a:Ljava/lang/String;

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/base/l;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    return-object p1
.end method
