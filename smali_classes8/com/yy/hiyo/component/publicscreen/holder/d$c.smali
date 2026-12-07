.class Lcom/yy/hiyo/component/publicscreen/holder/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/theme/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/d;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c;->a:Lcom/yy/hiyo/component/publicscreen/holder/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/component/publicscreen/theme/h;)Z
    .locals 9
    .param p1    # Lcom/yy/hiyo/component/publicscreen/theme/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c;->a:Lcom/yy/hiyo/component/publicscreen/holder/d;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->w(Lcom/yy/hiyo/component/publicscreen/holder/d;)J

    move-result-wide v4

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "AbsMsgItemHolder"

    const-string v3, "intercept theme, uid:%d"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c;->a:Lcom/yy/hiyo/component/publicscreen/holder/d;

    iget v0, v0, Lcom/yy/hiyo/component/publicscreen/holder/d;->j:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->c(J)Lcom/yy/hiyo/wallet/base/privilege/bean/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c;->a:Lcom/yy/hiyo/component/publicscreen/holder/d;

    iget v1, v1, Lcom/yy/hiyo/component/publicscreen/holder/d;->j:I

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->b(I)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c;->a:Lcom/yy/hiyo/component/publicscreen/holder/d;

    instance-of v1, v1, Lcom/yy/hiyo/component/publicscreen/holder/y0;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/privilege/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/privilege/bean/a;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/privilege/bean/a;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v6, v0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c;->a:Lcom/yy/hiyo/component/publicscreen/holder/d;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/bumptech/glide/c;->y(Landroid/view/View;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/i;->p()Lcom/bumptech/glide/h;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bumptech/glide/h;->J0(Ljava/lang/String;)Lcom/bumptech/glide/h;

    new-instance v8, Lcom/yy/hiyo/component/publicscreen/holder/d$c$a;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/component/publicscreen/holder/d$c$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/d$c;Lcom/yy/hiyo/component/publicscreen/theme/h;JLjava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/bumptech/glide/h;->F0(Lcom/bumptech/glide/request/h;)Lcom/bumptech/glide/h;

    invoke-virtual {v0}, Lcom/bumptech/glide/h;->N0()Lcom/bumptech/glide/request/target/k;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c;->a:Lcom/yy/hiyo/component/publicscreen/holder/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->x(Lcom/yy/hiyo/component/publicscreen/holder/d;Lcom/yy/hiyo/component/publicscreen/theme/h;)V

    :goto_1
    return v7

    :cond_4
    return v1
.end method
