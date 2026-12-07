.class public final Lcom/yy/im/cim/CIMProxy$q;
.super Lcom/yy/im/cim/CIMProxy$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# instance fields
.field private final c:Lkmm/com/hummer/im/model/chat/contents/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/model/chat/contents/a;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/contents/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "kmmNotification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/cim/CIMProxy$h;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$q;->c:Lkmm/com/hummer/im/model/chat/contents/a;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public final c()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$q;->c:Lkmm/com/hummer/im/model/chat/contents/a;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/contents/a;->b()[B

    move-result-object v0

    return-object v0
.end method
