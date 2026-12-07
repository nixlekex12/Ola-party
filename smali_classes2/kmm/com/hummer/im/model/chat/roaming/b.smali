.class public final Lkmm/com/hummer/im/model/chat/roaming/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/model/chat/roaming/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final c:Lkmm/com/hummer/im/model/chat/roaming/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lkmm/com/hummer/im/model/id/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/model/chat/roaming/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/model/chat/roaming/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/model/chat/roaming/b;->c:Lkmm/com/hummer/im/model/chat/roaming/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/model/chat/roaming/b;->b:J

    return-wide v0
.end method

.method public final b()Lkmm/com/hummer/im/model/id/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/roaming/b;->a:Lkmm/com/hummer/im/model/id/d;

    return-object v0
.end method

.method public final c(J)Lkmm/com/hummer/im/model/chat/roaming/b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/model/chat/roaming/b;->b:J

    return-object p0
.end method

.method public final d(Lkmm/com/hummer/im/model/id/d;)Lkmm/com/hummer/im/model/chat/roaming/b;
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/id/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/roaming/b;->a:Lkmm/com/hummer/im/model/id/d;

    return-object p0
.end method
