.class public final Lcom/yy/hiyo/channel/component/setting/viewmodel/j$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->l(IIIZLcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j;",
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$d;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$d;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$d;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/service/j;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$d;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->f(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;)Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p4, v0

    const/4 p2, 0x1

    aput-object p3, p4, p2

    const-string p2, "fetchGroupMembersByRole onFail, code: %d, errorTips: %s"

    invoke-static {p1, p2, p4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111161

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$d;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    const-wide/16 p3, 0x0

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;->a(Ljava/lang/Object;J)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;JLjava/util/List;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/j;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$d;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$d;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

    iget-boolean v7, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$d;->c:Z

    invoke-static {p1, p4}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->g(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    move-object v0, p1

    move-object v1, p4

    move-wide v2, p2

    move-object v4, v8

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->o(Ljava/util/List;JLjava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    if-eqz v7, :cond_0

    invoke-static {p1, v8, v6}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->e(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    :cond_0
    return-void
.end method
