.class public final Lcom/yy/im/cim/CIMProxy$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/service/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w"
.end annotation


# instance fields
.field private final a:Lkmm/com/hummer/im/service/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/service/c;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/service/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$w;->a:Lkmm/com/hummer/im/service/c;

    return-void
.end method


# virtual methods
.method public l(Lcom/yy/im/cim/CIMProxy$k;Lcom/yy/im/cim/CIMProxy$v;Lcom/yy/im/cim/CIMProxy$g;)V
    .locals 2
    .param p1    # Lcom/yy/im/cim/CIMProxy$k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/cim/CIMProxy$v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/im/cim/CIMProxy$g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/cim/CIMProxy$k;",
            "Lcom/yy/im/cim/CIMProxy$v;",
            "Lcom/yy/im/cim/CIMProxy$g<",
            "Ljava/util/List<",
            "Lcom/yy/im/cim/CIMProxy$n;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$w;->a:Lkmm/com/hummer/im/service/c;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p1}, Lcom/yy/im/cim/b;->t(Lcom/yy/im/cim/CIMProxy$k;)Lkmm/com/hummer/im/model/id/d;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/im/cim/CIMProxy$v;->a()Lkmm/com/hummer/im/model/chat/replyInfo/b;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance v1, Lcom/yy/im/cim/CIMProxy$w$a;

    invoke-direct {v1, p3}, Lcom/yy/im/cim/CIMProxy$w$a;-><init>(Lcom/yy/im/cim/CIMProxy$g;)V

    invoke-interface {v0, p1, p2, v1}, Lkmm/com/hummer/im/service/c;->a(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/replyInfo/b;Lkmm/com/hummer/im/c;)V

    :cond_1
    return-void
.end method
