.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->v0(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$k;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$k;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$k;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->t(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/o;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$k;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->t(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/o;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$k;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/o;->a1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
