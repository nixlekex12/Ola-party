.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "bean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;

    invoke-static {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->zO(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b$a;->a(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
