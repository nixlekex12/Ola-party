.class public final Lcom/yy/hiyo/channel/service/invite/a$b;
.super Lcom/yy/hiyo/channel/base/bean/invite/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/invite/a;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/service/invite/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/invite/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/invite/a$b;->d:Lcom/yy/hiyo/channel/service/invite/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/invite/a;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Lcom/yy/appbase/common/e;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/invite/a$b;->d:Lcom/yy/hiyo/channel/service/invite/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/invite/a;->Zh(Lcom/yy/hiyo/channel/service/invite/a;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/invite/a$b$a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/invite/a$b$a;-><init>(Lcom/yy/appbase/common/e;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->H5(Lcom/yy/hiyo/channel/base/service/y$e;)V

    return-void
.end method
