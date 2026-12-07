.class public final Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/kmm/feedback/internal/FeedbackCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c$b;,
        Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;->Companion:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$b;Lkotlinx/serialization/internal/u1;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p4, :cond_0

    sget-object p4, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c$a;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c$a;

    invoke-virtual {p4}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;->b:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/kmm/feedback/internal/FeedbackCore$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;->b:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$b;

    return-void
.end method

.method public static final a(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 2
    .param p0    # Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/serialization/encoding/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "self"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serialDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$b$a;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$b$a;

    iget-object p0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;->b:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$b;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;

    iget-object v1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;->b:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$b;

    iget-object p1, p1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;->b:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;->b:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$b;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$b;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/serialization/json/a;->d:Lkotlinx/serialization/json/a$a;

    invoke-interface {v0}, Lkotlinx/serialization/f;->a()Lkotlinx/serialization/modules/d;

    move-result-object v1

    const-class v2, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lkotlinx/serialization/j;->c(Lkotlinx/serialization/g;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
