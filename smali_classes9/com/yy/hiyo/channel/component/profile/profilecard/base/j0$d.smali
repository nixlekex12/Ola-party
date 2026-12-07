.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->h0(Ljava/lang/String;JLjava/lang/String;IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;JIJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$d;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$d;->a:J

    iput p4, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$d;->b:I

    iput-wide p5, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$d;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$d;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->t(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/o;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$d;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->t(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/o;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$d;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$d;->b:I

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$d;->c:J

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/o;->W0(ZIJ)V

    :cond_1
    return-void
.end method
