.class public final synthetic Lcom/yy/hiyo/teamup/list/view/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/teamup/list/view/n;

.field public final synthetic b:Lcom/google/android/flexbox/FlexboxLayout;

.field public final synthetic c:Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/teamup/list/view/n;Lcom/google/android/flexbox/FlexboxLayout;Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/view/m;->a:Lcom/yy/hiyo/teamup/list/view/n;

    iput-object p2, p0, Lcom/yy/hiyo/teamup/list/view/m;->b:Lcom/google/android/flexbox/FlexboxLayout;

    iput-object p3, p0, Lcom/yy/hiyo/teamup/list/view/m;->c:Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/view/m;->a:Lcom/yy/hiyo/teamup/list/view/n;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/view/m;->b:Lcom/google/android/flexbox/FlexboxLayout;

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/view/m;->c:Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/teamup/list/view/n;->b(Lcom/yy/hiyo/teamup/list/view/n;Lcom/google/android/flexbox/FlexboxLayout;Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;Landroid/view/View;)V

    return-void
.end method
