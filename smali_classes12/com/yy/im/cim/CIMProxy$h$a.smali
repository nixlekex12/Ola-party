.class public final Lcom/yy/im/cim/CIMProxy$h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/cim/CIMProxy$h$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/im/cim/CIMProxy$d;)V
    .locals 2
    .param p1    # Lcom/yy/im/cim/CIMProxy$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/model/chat/b;->a:Lkmm/com/hummer/im/model/chat/b$b;

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p1}, Lcom/yy/im/cim/b;->q(Lcom/yy/im/cim/CIMProxy$d;)Lkmm/com/hummer/im/model/chat/b$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/b$b;->d(Lkmm/com/hummer/im/model/chat/b$a;)V

    return-void
.end method
