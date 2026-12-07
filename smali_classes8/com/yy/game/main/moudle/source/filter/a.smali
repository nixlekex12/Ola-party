.class public final synthetic Lcom/yy/game/main/moudle/source/filter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/main/moudle/source/filter/FilterView;

.field public final synthetic b:Lcom/yy/game/main/moudle/source/SourceFilterType;

.field public final synthetic c:Lcom/yy/game/main/moudle/source/filter/FilterItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/main/moudle/source/filter/FilterView;Lcom/yy/game/main/moudle/source/SourceFilterType;Lcom/yy/game/main/moudle/source/filter/FilterItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/filter/a;->a:Lcom/yy/game/main/moudle/source/filter/FilterView;

    iput-object p2, p0, Lcom/yy/game/main/moudle/source/filter/a;->b:Lcom/yy/game/main/moudle/source/SourceFilterType;

    iput-object p3, p0, Lcom/yy/game/main/moudle/source/filter/a;->c:Lcom/yy/game/main/moudle/source/filter/FilterItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/filter/a;->a:Lcom/yy/game/main/moudle/source/filter/FilterView;

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/filter/a;->b:Lcom/yy/game/main/moudle/source/SourceFilterType;

    iget-object v2, p0, Lcom/yy/game/main/moudle/source/filter/a;->c:Lcom/yy/game/main/moudle/source/filter/FilterItem;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/game/main/moudle/source/filter/FilterView;->r(Lcom/yy/game/main/moudle/source/filter/FilterView;Lcom/yy/game/main/moudle/source/SourceFilterType;Lcom/yy/game/main/moudle/source/filter/FilterItem;Landroid/view/View;)V

    return-void
.end method
