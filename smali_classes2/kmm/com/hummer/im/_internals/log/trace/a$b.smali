.class public final Lkmm/com/hummer/im/_internals/log/trace/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/log/trace/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkmm/com/hummer/im/_internals/shared/e;->d:Lkmm/com/hummer/im/_internals/shared/e$a;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/shared/e$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lkmm/com/hummer/im/_internals/log/trace/a$b;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/log/trace/a$b;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/log/trace/a$b;->c:Ljava/util/List;

    return-void
.end method

.method private final a()Ljava/lang/Long;
    .locals 5

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/m;->a:Lkmm/com/hummer/im/_internals/bridge/m;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/m;->a()J

    move-result-wide v0

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/log/trace/a$b;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/log/trace/a$b;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lkmm/com/hummer/im/_internals/log/trace/a$b;->c:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/log/trace/a$b;->a:J

    return-wide v0
.end method

.method public final c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "methodName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkmm/com/hummer/im/_internals/log/trace/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/log/trace/a$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/log/trace/a$b;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->a(Lkmm/com/hummer/im/_internals/log/trace/a;Ljava/lang/String;Ljava/lang/Long;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    return-object p1
.end method
