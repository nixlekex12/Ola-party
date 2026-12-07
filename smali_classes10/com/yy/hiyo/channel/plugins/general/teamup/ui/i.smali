.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/teamup/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/i;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;

    return-void
.end method


# virtual methods
.method public final j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/i;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$gameInfoUpdateListener$2;->b(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method
