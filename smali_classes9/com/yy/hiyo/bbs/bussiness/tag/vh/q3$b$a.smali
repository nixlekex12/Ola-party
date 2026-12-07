.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b;->y(Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b;Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3;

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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b;->u(Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b;->u(Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3;)V

    return-void
.end method
