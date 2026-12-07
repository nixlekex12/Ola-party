.class Lcom/yy/hiyo/channel/component/seat/seatview/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/seat/seatview/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/seatview/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/seatview/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h$a;->a:Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h$a;->a:Lcom/yy/hiyo/channel/component/seat/seatview/h;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    invoke-static {}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->e()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0xa

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->d(Lcom/yy/hiyo/channel/component/seat/seatview/h;I)I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h$a;->a:Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->f(Lcom/yy/hiyo/channel/component/seat/seatview/h;)Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h$a;->a:Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->f(Lcom/yy/hiyo/channel/component/seat/seatview/h;)Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h$a;->a:Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->c(Lcom/yy/hiyo/channel/component/seat/seatview/h;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h$a;->a:Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->c(Lcom/yy/hiyo/channel/component/seat/seatview/h;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->d:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h$a;->a:Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->g(Lcom/yy/hiyo/channel/component/seat/seatview/h;)Lcom/yy/framework/core/t;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    :cond_0
    return-void
.end method
