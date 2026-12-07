.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->F(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$c;->onChanged()V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$c;->onChanged()V

    return-void
.end method
