.class public final Lcom/hiyo/grace/dns/DnsQualityManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/dns/DnsQualityManager$a;,
        Lcom/hiyo/grace/dns/DnsQualityManager$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lcom/hiyo/grace/dns/DnsQualityManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/grace/dns/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/dns/DnsQualityManager$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hago/kmmbase/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/dns/DnsQualityManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/dns/DnsQualityManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/dns/DnsQualityManager;->d:Lcom/hiyo/grace/dns/DnsQualityManager$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/dns/f;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/dns/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dns/DnsQualityManager;->a:Lcom/hiyo/grace/dns/f;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dns/DnsQualityManager;->b:Ljava/util/HashMap;

    new-instance p1, Lcom/hago/kmmbase/k;

    invoke-direct {p1}, Lcom/hago/kmmbase/k;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dns/DnsQualityManager;->c:Lcom/hago/kmmbase/k;

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/grace/dns/DnsQualityManager;)Lcom/hiyo/grace/dns/f;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/dns/DnsQualityManager;->a:Lcom/hiyo/grace/dns/f;

    return-object p0
.end method

.method public static final synthetic b(Lcom/hiyo/grace/dns/DnsQualityManager;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/dns/DnsQualityManager;->b:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dns/DnsQualityManager;->c:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/dns/DnsQualityManager$failure$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/hiyo/grace/dns/DnsQualityManager$failure$1;-><init>(Lcom/hiyo/grace/dns/DnsQualityManager;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, v1, p2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dns/DnsQualityManager;->c:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;

    invoke-direct {v1, p2, p0, p1}, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;-><init>(Ljava/util/List;Lcom/hiyo/grace/dns/DnsQualityManager;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, v1, p2, p1}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dns/DnsQualityManager;->c:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/dns/DnsQualityManager$success$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/hiyo/grace/dns/DnsQualityManager$success$1;-><init>(Lcom/hiyo/grace/dns/DnsQualityManager;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, v1, p2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
