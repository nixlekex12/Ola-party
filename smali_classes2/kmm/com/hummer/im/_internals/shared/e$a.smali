.class public final Lkmm/com/hummer/im/_internals/shared/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/shared/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/shared/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-static {}, Lkmm/com/hummer/im/_internals/shared/e;->a()Lkmm/com/hummer/im/_internals/shared/e;

    move-result-object v0

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/shared/e;->b(Lkmm/com/hummer/im/_internals/shared/e;)J

    move-result-wide v0

    return-wide v0
.end method
