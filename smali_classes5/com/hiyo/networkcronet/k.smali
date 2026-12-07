.class public final Lcom/hiyo/networkcronet/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/networkcronet/k$d;,
        Lcom/hiyo/networkcronet/k$b;,
        Lcom/hiyo/networkcronet/k$c;,
        Lcom/hiyo/networkcronet/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/r0<",
        "Lorg/chromium/net/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lcom/hiyo/networkcronet/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hago/cronet/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/r0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/networkcronet/k$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/networkcronet/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/networkcronet/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/networkcronet/k;->d:Lcom/hiyo/networkcronet/k$a;

    sget-object v0, Lcom/hiyo/grace/o0;->a:Lcom/hiyo/grace/o0;

    sget-object v1, Lcom/hiyo/networkcronet/impl/f;->a:Lcom/hiyo/networkcronet/impl/f;

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/o0;->a(Lcom/hiyo/grace/h0;)V

    return-void
.end method

.method private constructor <init>(Lcom/yy/hago/cronet/d;Lcom/hiyo/grace/r0$a;Lcom/hiyo/networkcronet/k$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/networkcronet/k;->a:Lcom/yy/hago/cronet/d;

    iput-object p2, p0, Lcom/hiyo/networkcronet/k;->b:Lcom/hiyo/grace/r0$a;

    iput-object p3, p0, Lcom/hiyo/networkcronet/k;->c:Lcom/hiyo/networkcronet/k$c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hago/cronet/d;Lcom/hiyo/grace/r0$a;Lcom/hiyo/networkcronet/k$c;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hiyo/networkcronet/k;-><init>(Lcom/yy/hago/cronet/d;Lcom/hiyo/grace/r0$a;Lcom/hiyo/networkcronet/k$c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/networkcronet/k;->d()Lorg/chromium/net/d;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/hiyo/grace/r0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkcronet/k;->b:Lcom/hiyo/grace/r0$a;

    return-object v0
.end method

.method public final c()Lcom/yy/hago/cronet/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkcronet/k;->a:Lcom/yy/hago/cronet/d;

    return-object v0
.end method

.method public d()Lorg/chromium/net/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkcronet/k;->a:Lcom/yy/hago/cronet/d;

    invoke-virtual {v0}, Lcom/yy/hago/cronet/d;->w()Lorg/chromium/net/d;

    move-result-object v0

    const-string v1, "mClient.cronetEngine"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e()Lcom/hiyo/grace/Grace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkcronet/k;->b:Lcom/hiyo/grace/r0$a;

    invoke-interface {v0}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/hiyo/networkcronet/k$c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/networkcronet/k$c;

    iget-object v1, p0, Lcom/hiyo/networkcronet/k;->a:Lcom/yy/hago/cronet/d;

    iget-object v2, p0, Lcom/hiyo/networkcronet/k;->c:Lcom/hiyo/networkcronet/k$c;

    invoke-direct {v0, v1, v2}, Lcom/hiyo/networkcronet/k$c;-><init>(Lcom/yy/hago/cronet/d;Lcom/hiyo/networkcronet/k$c;)V

    return-object v0
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, Lcom/hiyo/networkcronet/k;->c:Lcom/hiyo/networkcronet/k$c;

    invoke-virtual {v0}, Lcom/hiyo/networkcronet/k$c;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkcronet/k;->b:Lcom/hiyo/grace/r0$a;

    invoke-interface {v0}, Lcom/hiyo/grace/p0;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
