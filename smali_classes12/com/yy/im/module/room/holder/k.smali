.class public final synthetic Lcom/yy/im/module/room/holder/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$d;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/k;->a:Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;

    return-void
.end method


# virtual methods
.method public final a(IZLcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/im/module/room/holder/k;->a:Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->s(Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;IZLcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;Ljava/util/Map;)V

    return-void
.end method
