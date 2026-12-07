.class public final Lkmm/com/hummer/im/model/chat/roaming/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lkmm/com/hummer/im/model/id/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lkmm/com/hummer/im/model/chat/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/model/chat/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/roaming/c;->b:Lkmm/com/hummer/im/model/chat/c;

    return-object v0
.end method

.method public final b()Lkmm/com/hummer/im/model/id/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/roaming/c;->a:Lkmm/com/hummer/im/model/id/d;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/model/chat/roaming/c;->c:I

    return v0
.end method

.method public final d(Lkmm/com/hummer/im/model/chat/c;)Lkmm/com/hummer/im/model/chat/roaming/c;
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/roaming/c;->b:Lkmm/com/hummer/im/model/chat/c;

    return-object p0
.end method

.method public final e(Lkmm/com/hummer/im/model/id/d;)Lkmm/com/hummer/im/model/chat/roaming/c;
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/id/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/roaming/c;->a:Lkmm/com/hummer/im/model/id/d;

    return-object p0
.end method

.method public final f(I)Lkmm/com/hummer/im/model/chat/roaming/c;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/model/chat/roaming/c;->c:I

    return-object p0
.end method
