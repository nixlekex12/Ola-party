.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/util/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/util/p<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->e:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;Lcom/yy/appbase/util/p;Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/util/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;",
            "Lcom/yy/appbase/util/p<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;",
            "Z)V"
        }
    .end annotation

    const-string v0, "gameOption"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ageRangeOption"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genderOption"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->b:Lcom/yy/appbase/util/p;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->c:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;

    iput-boolean p4, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/util/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/util/p<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->b:Lcom/yy/appbase/util/p;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;

    return-object v0
.end method

.method public final c()Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->c:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->d:Z

    return v0
.end method
