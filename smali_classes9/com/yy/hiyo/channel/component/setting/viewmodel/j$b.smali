.class public final Lcom/yy/hiyo/channel/component/setting/viewmodel/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->j(IILcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V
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


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j;",
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$b;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$b;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$b;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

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

    const-string p2, "fetchGroupAllMember onFail, code: %d, errorTips: %s"

    invoke-static {p1, p2, p4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$b;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    const-wide/16 p3, 0x0

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;->a(Ljava/lang/Object;J)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;JLjava/util/List;)V
    .locals 8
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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$b;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->f(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchGroupAllMember total: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$b;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$b;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

    invoke-static {v2, p4}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->g(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v3, p4

    move-wide v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->o(Ljava/util/List;JLjava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    :cond_0
    return-void
.end method
