.class public final Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/file/storage/cleaner/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:I

.field private d:Z

.field private e:Z

.field private f:Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a:I

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/duowan/sword/plugin/file/storage/cleaner/a;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a:I

    iget-wide v2, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->b:J

    iget v4, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->c:I

    iget-boolean v5, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->d:Z

    iget-boolean v6, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->e:Z

    iget-object v7, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->f:Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;-><init>(IJIZZLcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;)V

    return-object v8
.end method

.method public final b(Z)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->e:Z

    return-object p0
.end method

.method public final c(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a:I

    return-object p0
.end method

.method public final d(J)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->b:J

    return-object p0
.end method

.method public final e(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->c:I

    return-object p0
.end method

.method public final f(Z)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->d:Z

    return-object p0
.end method
