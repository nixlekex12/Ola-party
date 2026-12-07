.class public final Lcom/yy/hiyo/invitation/code/servic/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/invitation/code/base/service/a;
.implements Lcom/yy/framework/core/t;


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/invitation/code/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/invitation/code/servic/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/yy/hiyo/invitation/code/model/a;

    invoke-direct {v0}, Lcom/yy/hiyo/invitation/code/model/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/invitation/code/servic/a;->b:Lcom/yy/hiyo/invitation/code/model/a;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/invitation/code/servic/a;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/invitation/code/servic/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/invitation/code/servic/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public o7(ILjava/lang/String;Lcom/yy/appbase/common/e;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/appbase/common/d<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/invitation/code/servic/a;->b:Lcom/yy/hiyo/invitation/code/model/a;

    new-instance v1, Lcom/yy/hiyo/invitation/code/servic/a$a;

    invoke-direct {v1, p0, p1, p3}, Lcom/yy/hiyo/invitation/code/servic/a$a;-><init>(Lcom/yy/hiyo/invitation/code/servic/a;ILcom/yy/appbase/common/e;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/invitation/code/model/a;->a(ILjava/lang/String;Lcom/yy/appbase/common/e;)V

    return-void
.end method
