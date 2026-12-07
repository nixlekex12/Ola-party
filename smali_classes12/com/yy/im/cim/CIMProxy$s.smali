.class public final Lcom/yy/im/cim/CIMProxy$s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation


# instance fields
.field private final a:Lkmm/com/hummer/im/model/chat/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lkmm/com/hummer/im/model/chat/d;

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    if-nez p3, :cond_2

    const/4 p3, 0x0

    new-array p3, p3, [B

    :cond_2
    if-nez p4, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {v0, p1, p2, p3, p4}, Lkmm/com/hummer/im/model/chat/d;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/im/cim/CIMProxy$s;-><init>(Lkmm/com/hummer/im/model/chat/d;)V

    return-void
.end method

.method public constructor <init>(Lkmm/com/hummer/im/model/chat/d;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "kmmPushContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$s;->a:Lkmm/com/hummer/im/model/chat/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$s;->a:Lkmm/com/hummer/im/model/chat/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/d;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$s;->a:Lkmm/com/hummer/im/model/chat/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/d;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$s;->a:Lkmm/com/hummer/im/model/chat/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/d;->c()[B

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$s;->a:Lkmm/com/hummer/im/model/chat/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/d;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
