.class public final Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->jc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->Bc()V

    return-void
.end method

.method public v0(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->Cc()V

    return-void
.end method
