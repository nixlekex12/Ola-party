.class public final Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->b(ILcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;",
            "Ljava/util/List<",
            "+",
            "Landroid/widget/TextView;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$a;->a:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$a;->b:Ljava/util/List;

    iput p3, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$a;->c:I

    iput p4, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$a;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class p2, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/m1;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$a;->a:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/m1;->Dq(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$a;->b:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$a;->c:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$a;->a:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    iget v5, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$a;->d:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->j(ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    :cond_1
    return-void
.end method
