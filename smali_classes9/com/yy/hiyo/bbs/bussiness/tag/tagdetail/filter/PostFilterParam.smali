.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcom/yy/hiyo/bbs/base/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final g:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/appbase/util/p;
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

.field private final b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam$a;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam$Companion$bbsConfig$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam$Companion$bbsConfig$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->e:Lkotlin/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam$a;->a(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam$a;)Lcom/yy/hiyo/bbs/base/bean/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/b;->p()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    sput v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->f:I

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam$a;->a(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam$a;)Lcom/yy/hiyo/bbs/base/bean/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/b;->o()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x63

    :goto_1
    sput v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->g:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/util/p;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;Z)V
    .locals 1
    .param p1    # Lcom/yy/appbase/util/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/util/p<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;",
            "Z)V"
        }
    .end annotation

    const-string v0, "ageRangeOption"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genderOption"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->a:Lcom/yy/appbase/util/p;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->c:Z

    return-void
.end method

.method public static final synthetic a()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->e:Lkotlin/j;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/yy/appbase/util/p;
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->a:Lcom/yy/appbase/util/p;

    return-object v0
.end method

.method public final c()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->c:Z

    return v0
.end method
