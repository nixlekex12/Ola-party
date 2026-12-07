.class public final Lcom/yy/im/cim/CIMProxy$d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/cim/CIMProxy$d0$a;,
        Lcom/yy/im/cim/CIMProxy$d0$b;,
        Lcom/yy/im/cim/CIMProxy$d0$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/im/cim/CIMProxy$d0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/im/cim/CIMProxy$d0$a;)V
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$d0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$d0;->a:Lcom/yy/im/cim/CIMProxy$d0$a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/im/cim/CIMProxy$d0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$d0;->a:Lcom/yy/im/cim/CIMProxy$d0$a;

    return-object v0
.end method
