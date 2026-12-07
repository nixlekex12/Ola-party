.class public final Lcom/hiyo/webviewx/b$g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/webviewx/b$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/webviewx/b$g$b$b;,
        Lcom/hiyo/webviewx/b$g$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final g:Lcom/hiyo/webviewx/b$g$b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/hiyo/webviewx/b$g$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Z

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/webviewx/b$g$b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/webviewx/b$g$b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/webviewx/b$g$b;->g:Lcom/hiyo/webviewx/b$g$b$b;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/util/Map;Lcom/hiyo/webviewx/b$g$c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hiyo/webviewx/b$g$c;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hiyo/webviewx/b$g$b;->a:I

    iput-object p2, p0, Lcom/hiyo/webviewx/b$g$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/hiyo/webviewx/b$g$b;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/hiyo/webviewx/b$g$b;->d:Lcom/hiyo/webviewx/b$g$c;

    iput-boolean p5, p0, Lcom/hiyo/webviewx/b$g$b;->e:Z

    const/4 p2, 0x0

    const/16 p3, 0xc8

    if-gt p3, p1, :cond_0

    const/16 p3, 0x12c

    if-ge p1, p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Lcom/hiyo/webviewx/b$g$b;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/Map;Lcom/hiyo/webviewx/b$g$c;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/hiyo/webviewx/b$g$b;-><init>(ILjava/lang/String;Ljava/util/Map;Lcom/hiyo/webviewx/b$g$c;Z)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/hiyo/webviewx/b$g$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/b$g$b;->d:Lcom/hiyo/webviewx/b$g$c;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/hiyo/webviewx/b$g$b;->a:I

    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/b$g$b;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/b$g$b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/webviewx/b$g$b;->e:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/webviewx/b$g$b;->f:Z

    return v0
.end method
