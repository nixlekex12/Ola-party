.class public final Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I0(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "matcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->I0(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V

    return-void
.end method

.method public a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->U3(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method
