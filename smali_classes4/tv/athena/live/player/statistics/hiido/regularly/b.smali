.class public final Ltv/athena/live/player/statistics/hiido/regularly/b;
.super Ltv/athena/live/player/statistics/hiido/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/player/statistics/hiido/regularly/b$b;,
        Ltv/athena/live/player/statistics/hiido/regularly/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Ltv/athena/live/player/statistics/hiido/regularly/b$a;


# instance fields
.field private a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/player/statistics/hiido/regularly/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/player/statistics/hiido/regularly/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/player/statistics/hiido/regularly/b;->d:Ltv/athena/live/player/statistics/hiido/regularly/b$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltv/athena/live/player/statistics/hiido/a;-><init>()V

    const-string v0, "-1"

    iput-object v0, p0, Ltv/athena/live/player/statistics/hiido/regularly/b;->b:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/live/player/statistics/hiido/regularly/b;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/player/statistics/hiido/regularly/b;-><init>()V

    return-void
.end method

.method public static final synthetic b(Ltv/athena/live/player/statistics/hiido/regularly/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/player/statistics/hiido/regularly/b;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic c(Ltv/athena/live/player/statistics/hiido/regularly/b;Ltv/athena/live/player/statistics/hiido/fpflow/b;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/player/statistics/hiido/regularly/b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    return-void
.end method

.method public static final synthetic d(Ltv/athena/live/player/statistics/hiido/regularly/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/player/statistics/hiido/regularly/b;->b:Ljava/lang/String;

    return-void
.end method

.method private final e()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "os"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/player/statistics/hiido/regularly/b;->b:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "anchor_uid"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/player/statistics/hiido/regularly/b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "contents.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltv/athena/live/player/statistics/hiido/regularly/b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ltv/athena/live/player/statistics/hiido/regularly/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
