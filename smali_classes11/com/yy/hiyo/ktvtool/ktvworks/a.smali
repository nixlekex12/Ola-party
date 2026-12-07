.class public final Lcom/yy/hiyo/ktvtool/ktvworks/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/ktvworks/a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/ktvtool/ktvworks/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/KTVDraft;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/ktvworks/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/ktvworks/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/ktvworks/a;->b:Lcom/yy/hiyo/ktvtool/ktvworks/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/a;->a:Landroidx/lifecycle/t;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/ktvtool/ktvworks/a;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/a;->a:Landroidx/lifecycle/t;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/ktvtool/model/record/l;->a:Lcom/yy/hiyo/ktvtool/model/record/l;

    new-instance v1, Lcom/yy/hiyo/ktvtool/ktvworks/a$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/ktvworks/a$b;-><init>(Lcom/yy/hiyo/ktvtool/ktvworks/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/model/record/l;->o(Lcom/yy/appbase/common/b;)V

    return-void
.end method

.method public final c()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/KTVDraft;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/a;->a:Landroidx/lifecycle/t;

    return-object v0
.end method
