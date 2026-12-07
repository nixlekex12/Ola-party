.class public final Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/bean/e0;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->b:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->g:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean$ownerInfoStatus$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean$ownerInfoStatus$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->i:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)Lcom/yy/appbase/common/p;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->e()Lcom/yy/appbase/common/p;

    move-result-object p0

    return-object p0
.end method

.method private final e()Lcom/yy/appbase/common/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/common/p<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/p;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->c:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->h:I

    return v0
.end method

.method public final h()Lcom/yy/appbase/common/p;
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/common/p<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->e()Lcom/yy/appbase/common/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/common/p;->b()Lcom/yy/appbase/common/DataStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/common/DataStatus;->NONE:Lcom/yy/appbase/common/DataStatus;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->e()Lcom/yy/appbase/common/p;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/common/DataStatus;->LOADING:Lcom/yy/appbase/common/DataStatus;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/common/p;->c(Lcom/yy/appbase/common/DataStatus;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getOwnerUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->e()Lcom/yy/appbase/common/p;

    move-result-object v0

    return-object v0
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->d:Z

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->a:Ljava/lang/String;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->b:Ljava/lang/String;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->f:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelsModuleBean( tagId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', topicId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', icon=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', channels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
