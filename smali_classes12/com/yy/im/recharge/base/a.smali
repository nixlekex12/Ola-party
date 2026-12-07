.class public abstract Lcom/yy/im/recharge/base/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/callback/a;


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/im/recharge/base/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private final f:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/im/recharge/base/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/im/recharge/base/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/im/recharge/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/recharge/base/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/im/recharge/base/a;->b:Lcom/yy/weight/YYPlaceHolderView;

    iput-object p3, p0, Lcom/yy/im/recharge/base/a;->c:Lcom/yy/im/recharge/base/c;

    new-instance p1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/recharge/base/a;->f:Lcom/yy/appbase/safelivedata/a;

    new-instance p1, Lcom/yy/im/recharge/base/a$a;

    invoke-direct {p1, p0}, Lcom/yy/im/recharge/base/a$a;-><init>(Lcom/yy/im/recharge/base/a;)V

    iput-object p1, p0, Lcom/yy/im/recharge/base/a;->g:Lcom/yy/im/recharge/base/b;

    iget-object p2, p0, Lcom/yy/im/recharge/base/a;->c:Lcom/yy/im/recharge/base/c;

    invoke-virtual {p2, p1}, Lcom/yy/im/recharge/base/c;->a(Lcom/yy/im/recharge/base/b;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/im/recharge/base/a;)Lcom/yy/appbase/safelivedata/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/recharge/base/a;->f:Lcom/yy/appbase/safelivedata/a;

    return-object p0
.end method


# virtual methods
.method protected final d()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/recharge/base/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method protected final e()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/recharge/base/a;->b:Lcom/yy/weight/YYPlaceHolderView;

    return-object v0
.end method

.method protected final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/recharge/base/a;->d:Z

    return v0
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method protected final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/recharge/base/a;->d:Z

    return-void
.end method

.method public isDestroyData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/recharge/base/a;->f:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method
