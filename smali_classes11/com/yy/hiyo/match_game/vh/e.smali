.class public final synthetic Lcom/yy/hiyo/match_game/vh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

.field public final synthetic b:Lcom/yy/hiyo/match_game/vh/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;Lcom/yy/hiyo/match_game/vh/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/match_game/vh/e;->a:Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    iput-object p2, p0, Lcom/yy/hiyo/match_game/vh/e;->b:Lcom/yy/hiyo/match_game/vh/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/match_game/vh/e;->a:Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    iget-object v1, p0, Lcom/yy/hiyo/match_game/vh/e;->b:Lcom/yy/hiyo/match_game/vh/f;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/match_game/vh/f;->w(Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;Lcom/yy/hiyo/match_game/vh/f;Landroid/view/View;)V

    return-void
.end method
