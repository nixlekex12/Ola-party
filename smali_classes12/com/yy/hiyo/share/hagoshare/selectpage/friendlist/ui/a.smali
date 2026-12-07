.class public final Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfoKs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;->c:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;->b:Z

    return v0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;->c:Z

    return-void
.end method
