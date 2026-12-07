.class public final Lcom/yy/hiyo/bbs/bussiness/publish/preset/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;->b(Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;Lkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;

.field final synthetic c:Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;

.field final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;",
            "Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c$a;->b:Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c$a;->c:Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c$a;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ldownloader/c;JJ[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 0
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 0
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "download error "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ImageInfoCheck"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c$a;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 3
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ImageInfoCheck"

    const-string v1, "download onComplete "

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;->a:Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c$a;->b:Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c$a;->c:Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;->getDelete()Z

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;->a(Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c$a;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
