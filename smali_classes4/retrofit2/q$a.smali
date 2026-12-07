.class Lretrofit2/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/q;->d(Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final a:Lretrofit2/j;

.field final synthetic b:Ljava/lang/Class;

.field final synthetic c:Lretrofit2/q;


# direct methods
.method constructor <init>(Lretrofit2/q;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lretrofit2/q$a;->c:Lretrofit2/q;

    iput-object p2, p0, Lretrofit2/q$a;->b:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lretrofit2/j;->d()Lretrofit2/j;

    move-result-object p1

    iput-object p1, p0, Lretrofit2/q$a;->a:Lretrofit2/j;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p3    # [Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lretrofit2/q$a;->a:Lretrofit2/j;

    invoke-virtual {v0, p2}, Lretrofit2/j;->f(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lretrofit2/q$a;->a:Lretrofit2/j;

    iget-object v1, p0, Lretrofit2/q$a;->b:Ljava/lang/Class;

    invoke-virtual {v0, p2, v1, p1, p3}, Lretrofit2/j;->e(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Lretrofit2/q$a;->c:Lretrofit2/q;

    invoke-virtual {p1, p2}, Lretrofit2/q;->f(Ljava/lang/reflect/Method;)Lretrofit2/r;

    move-result-object p1

    new-instance p2, Lretrofit2/h;

    invoke-direct {p2, p1, p3}, Lretrofit2/h;-><init>(Lretrofit2/r;[Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lretrofit2/r;->a(Lretrofit2/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
