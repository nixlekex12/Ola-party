.class public final Lcom/yy/base/monitor/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/monitor/c;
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

    invoke-direct {p0}, Lcom/yy/base/monitor/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/base/monitor/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/base/monitor/c;->b()Lcom/yy/base/monitor/b;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x14

    if-eq p1, v0, :cond_2

    const/16 v0, 0x64

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f4

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string p1, ""

    return-object p1

    :pswitch_0
    const-string p1, "notify"

    return-object p1

    :pswitch_1
    const-string p1, "sendmsg"

    return-object p1

    :pswitch_2
    const-string p1, "Box"

    return-object p1

    :pswitch_3
    const-string p1, "SVGA"

    return-object p1

    :pswitch_4
    const-string p1, "Thread"

    return-object p1

    :pswitch_5
    const-string p1, "SharedPreference"

    return-object p1

    :pswitch_6
    const-string p1, "Json"

    return-object p1

    :pswitch_7
    const-string p1, "Task"

    return-object p1

    :pswitch_8
    const-string p1, "Download"

    return-object p1

    :pswitch_9
    const-string p1, "Image"

    return-object p1

    :pswitch_a
    const-string p1, "IPC"

    return-object p1

    :pswitch_b
    const-string p1, "File"

    return-object p1

    :pswitch_c
    const-string p1, "Net"

    return-object p1

    :cond_0
    const-string p1, "other"

    return-object p1

    :cond_1
    const-string p1, "proto_resend"

    return-object p1

    :cond_2
    const-string p1, "http_utils_test"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(IILjava/lang/String;Ljava/lang/String;)Lcom/yy/base/monitor/a;
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/base/monitor/d;

    invoke-virtual {p0}, Lcom/yy/base/monitor/c$a;->a()Lcom/yy/base/monitor/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/monitor/d;-><init>(Lcom/yy/base/monitor/b;)V

    invoke-virtual {v0, p1}, Lcom/yy/base/monitor/a;->i(I)V

    invoke-virtual {v0, p2}, Lcom/yy/base/monitor/a;->g(I)V

    invoke-virtual {v0, p3}, Lcom/yy/base/monitor/a;->j(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/base/monitor/a;->h(Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Lcom/yy/base/monitor/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/monitor/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/monitor/c;->c(Lcom/yy/base/monitor/b;)V

    return-void
.end method
