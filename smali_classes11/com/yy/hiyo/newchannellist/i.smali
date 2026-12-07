.class public final Lcom/yy/hiyo/newchannellist/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yy/hiyo/newchannellist/d;)Z
    .locals 2
    .param p0    # Lcom/yy/hiyo/newchannellist/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/d;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "nearby"

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
