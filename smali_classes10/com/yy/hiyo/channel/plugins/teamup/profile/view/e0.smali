.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/profile/view/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/bean/b2;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;

.field public final synthetic d:Lcom/google/android/flexbox/FlexboxLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/bean/b2;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Lcom/google/android/flexbox/FlexboxLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/e0;->a:Lcom/yy/hiyo/channel/base/bean/b2;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/e0;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/e0;->c:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/e0;->d:Lcom/google/android/flexbox/FlexboxLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/e0;->a:Lcom/yy/hiyo/channel/base/bean/b2;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/e0;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/e0;->c:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/e0;->d:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->f(Lcom/yy/hiyo/channel/base/bean/b2;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Lcom/google/android/flexbox/FlexboxLayout;Landroid/view/View;)V

    return-void
.end method
