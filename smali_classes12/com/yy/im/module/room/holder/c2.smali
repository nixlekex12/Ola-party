.class public final synthetic Lcom/yy/im/module/room/holder/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/holder/GameScoreViewHolder;

.field public final synthetic b:Lcom/yy/im/model/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/holder/GameScoreViewHolder;Lcom/yy/im/model/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/c2;->a:Lcom/yy/im/module/room/holder/GameScoreViewHolder;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/c2;->b:Lcom/yy/im/model/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/c2;->a:Lcom/yy/im/module/room/holder/GameScoreViewHolder;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/c2;->b:Lcom/yy/im/model/a;

    invoke-static {v0, v1, p1}, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->s(Lcom/yy/im/module/room/holder/GameScoreViewHolder;Lcom/yy/im/model/a;Landroid/view/View;)V

    return-void
.end method
