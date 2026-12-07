.class public final Lkshark/internal/l$a$a;
.super Lkshark/internal/l$a;
.source "SourceFile"

# interfaces
.implements Lkshark/internal/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/internal/l$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:J

.field private final b:Lkshark/internal/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkshark/LeakTraceReference$ReferenceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkshark/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:J


# direct methods
.method public constructor <init>(JLkshark/internal/l;Lkshark/LeakTraceReference$ReferenceType;Ljava/lang/String;Lkshark/q;J)V
    .locals 1
    .param p3    # Lkshark/internal/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkshark/LeakTraceReference$ReferenceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkshark/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refFromParentType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refFromParentName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkshark/internal/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lkshark/internal/l$a$a;->a:J

    iput-object p3, p0, Lkshark/internal/l$a$a;->b:Lkshark/internal/l;

    iput-object p4, p0, Lkshark/internal/l$a$a;->c:Lkshark/LeakTraceReference$ReferenceType;

    iput-object p5, p0, Lkshark/internal/l$a$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lkshark/internal/l$a$a;->e:Lkshark/q;

    iput-wide p7, p0, Lkshark/internal/l$a$a;->f:J

    return-void
.end method

.method public synthetic constructor <init>(JLkshark/internal/l;Lkshark/LeakTraceReference$ReferenceType;Ljava/lang/String;Lkshark/q;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v9, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p7

    :goto_0
    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v10}, Lkshark/internal/l$a$a;-><init>(JLkshark/internal/l;Lkshark/LeakTraceReference$ReferenceType;Ljava/lang/String;Lkshark/q;J)V

    return-void
.end method


# virtual methods
.method public a()Lkshark/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/l$a$a;->e:Lkshark/q;

    return-object v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lkshark/internal/l$a$a;->a:J

    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lkshark/internal/l$a$a;->f:J

    return-wide v0
.end method

.method public d()Lkshark/internal/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/l$a$a;->b:Lkshark/internal/l;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/l$a$a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()Lkshark/LeakTraceReference$ReferenceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/l$a$a;->c:Lkshark/LeakTraceReference$ReferenceType;

    return-object v0
.end method
