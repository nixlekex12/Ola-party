.class public final Lcom/hiyo/webviewx/b$j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/webviewx/b$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/hiyo/webviewx/b$j$a;->b:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/hiyo/webviewx/b$j$a;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/hiyo/webviewx/b$j;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/webviewx/b$j;

    iget-boolean v1, p0, Lcom/hiyo/webviewx/b$j$a;->a:Z

    iget v2, p0, Lcom/hiyo/webviewx/b$j$a;->b:I

    iget v3, p0, Lcom/hiyo/webviewx/b$j$a;->c:I

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/hiyo/webviewx/b$j;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final b(Z)Lcom/hiyo/webviewx/b$j$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/webviewx/b$j$a;->a:Z

    return-object p0
.end method

.method public final c(I)Lcom/hiyo/webviewx/b$j$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-lez p1, :cond_0

    iput p1, p0, Lcom/hiyo/webviewx/b$j$a;->c:I

    :cond_0
    return-object p0
.end method
