.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/function/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/i;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/i;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/teamup/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/i;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/i;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/teamup/i;->c:Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Lkotlin/Pair;

    move-object v5, p2

    check-cast v5, Lcom/yy/hiyo/channel/base/service/j;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1;->b(JLjava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lcom/yy/hiyo/channel/base/service/j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
