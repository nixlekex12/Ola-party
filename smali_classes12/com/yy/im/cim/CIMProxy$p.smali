.class public final Lcom/yy/im/cim/CIMProxy$p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# instance fields
.field private final a:Lkmm/com/hummer/im/model/chat/store/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/model/chat/store/a;

    invoke-direct {v0}, Lkmm/com/hummer/im/model/chat/store/a;-><init>()V

    invoke-direct {p0, v0}, Lcom/yy/im/cim/CIMProxy$p;-><init>(Lkmm/com/hummer/im/model/chat/store/a;)V

    return-void
.end method

.method public constructor <init>(Lkmm/com/hummer/im/model/chat/store/a;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/store/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "kmmStoreStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$p;->a:Lkmm/com/hummer/im/model/chat/store/a;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/model/chat/store/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$p;->a:Lkmm/com/hummer/im/model/chat/store/a;

    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$p;->a:Lkmm/com/hummer/im/model/chat/store/a;

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/store/a;->b(Z)Lkmm/com/hummer/im/model/chat/store/a;

    return-void
.end method
