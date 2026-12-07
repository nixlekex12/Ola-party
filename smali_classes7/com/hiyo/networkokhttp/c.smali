.class public final Lcom/hiyo/networkokhttp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/networkokhttp/c$b;,
        Lcom/hiyo/networkokhttp/c$c;,
        Lcom/hiyo/networkokhttp/c$d;,
        Lcom/hiyo/networkokhttp/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/r0<",
        "Lokhttp3/OkHttpClient;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lcom/hiyo/networkokhttp/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/networkokhttp/c$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/grace/r0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/networkokhttp/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/networkokhttp/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/networkokhttp/c;->d:Lcom/hiyo/networkokhttp/c$a;

    sget-object v0, Lcom/hiyo/grace/o0;->a:Lcom/hiyo/grace/o0;

    sget-object v1, Lcom/hiyo/networkokhttp/n;->a:Lcom/hiyo/networkokhttp/n;

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/o0;->a(Lcom/hiyo/grace/h0;)V

    return-void
.end method

.method private constructor <init>(Lokhttp3/OkHttpClient;Lcom/hiyo/networkokhttp/c$d;Lcom/hiyo/grace/r0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/networkokhttp/c;->a:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lcom/hiyo/networkokhttp/c;->b:Lcom/hiyo/networkokhttp/c$d;

    iput-object p3, p0, Lcom/hiyo/networkokhttp/c;->c:Lcom/hiyo/grace/r0$a;

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/OkHttpClient;Lcom/hiyo/networkokhttp/c$d;Lcom/hiyo/grace/r0$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hiyo/networkokhttp/c;-><init>(Lokhttp3/OkHttpClient;Lcom/hiyo/networkokhttp/c$d;Lcom/hiyo/grace/r0$a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/networkokhttp/c;->d()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/hiyo/networkokhttp/c;->b:Lcom/hiyo/networkokhttp/c$d;

    invoke-virtual {v0}, Lcom/hiyo/networkokhttp/c$d;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public c()Lcom/hiyo/grace/r0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkokhttp/c;->c:Lcom/hiyo/grace/r0$a;

    return-object v0
.end method

.method public d()Lokhttp3/OkHttpClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkokhttp/c;->a:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public final e()Lcom/hiyo/grace/Grace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkokhttp/c;->c:Lcom/hiyo/grace/r0$a;

    invoke-interface {v0}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/hiyo/networkokhttp/c$d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/networkokhttp/c$d;

    iget-object v1, p0, Lcom/hiyo/networkokhttp/c;->a:Lokhttp3/OkHttpClient;

    iget-object v2, p0, Lcom/hiyo/networkokhttp/c;->b:Lcom/hiyo/networkokhttp/c$d;

    invoke-direct {v0, v1, v2}, Lcom/hiyo/networkokhttp/c$d;-><init>(Lokhttp3/OkHttpClient;Lcom/hiyo/networkokhttp/c$d;)V

    return-object v0
.end method

.method public final g()J
    .locals 2

    iget-object v0, p0, Lcom/hiyo/networkokhttp/c;->b:Lcom/hiyo/networkokhttp/c$d;

    invoke-virtual {v0}, Lcom/hiyo/networkokhttp/c$d;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()J
    .locals 2

    invoke-virtual {p0}, Lcom/hiyo/networkokhttp/c;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, Lcom/hiyo/networkokhttp/c;->b:Lcom/hiyo/networkokhttp/c$d;

    invoke-virtual {v0}, Lcom/hiyo/networkokhttp/c$d;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkokhttp/c;->c:Lcom/hiyo/grace/r0$a;

    invoke-interface {v0}, Lcom/hiyo/grace/p0;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
