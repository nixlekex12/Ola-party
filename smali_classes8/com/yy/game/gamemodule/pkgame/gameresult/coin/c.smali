.class public final synthetic Lcom/yy/game/gamemodule/pkgame/gameresult/coin/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/c;->b:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/c;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/c;->b:Landroid/app/Dialog;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/d;->a(Ljava/util/List;Landroid/app/Dialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method
