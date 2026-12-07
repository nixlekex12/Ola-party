.class public final Lcom/yy/hiyo/share/hagoshare/core/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/base/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/hagoshare/core/a;->a(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/d;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/bean/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/core/a$a;->a:Lcom/yy/hiyo/channel/base/bean/d;

    iput-object p2, p0, Lcom/yy/hiyo/share/hagoshare/core/a$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/core/a$a;->a:Lcom/yy/hiyo/channel/base/bean/d;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/bean/d;->n(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object p2, p0, Lcom/yy/hiyo/share/hagoshare/core/a$a;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/share/hagoshare/core/a$a;->a:Lcom/yy/hiyo/channel/base/bean/d;

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/core/a$a;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v0, v1}, Lcom/yy/hiyo/channel/base/service/v0;->C8(Lcom/yy/hiyo/channel/base/bean/d;Ljava/lang/String;Z)V

    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/core/a$a;->a:Lcom/yy/hiyo/channel/base/bean/d;

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/r1;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/bean/r1;->z(I)V

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/base/bean/r1;->y(I)V

    return-void
.end method
