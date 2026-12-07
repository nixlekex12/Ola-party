.class final Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$refresh$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$refresh$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$refresh$2;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$refresh$2;-><init>()V

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$refresh$2;->INSTANCE:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$refresh$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$refresh$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MemTotal"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->a:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    move-result-object v1

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->e()Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->i(Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;Lkotlin/text/Regex;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->l(I)V

    goto :goto_0

    :cond_0
    const-string v0, "MemFree"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->a:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    move-result-object v1

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->c()Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->i(Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;Lkotlin/text/Regex;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->i(I)V

    goto :goto_0

    :cond_1
    const-string v0, "MemAvailable"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->a:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    move-result-object v1

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->a()Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->i(Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;Lkotlin/text/Regex;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->g(I)V

    goto :goto_0

    :cond_2
    const-string v0, "CmaTotal"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->a:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    move-result-object v1

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->b()Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->i(Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;Lkotlin/text/Regex;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->h(I)V

    goto :goto_0

    :cond_3
    const-string v0, "ION_heap"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->a:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    move-result-object v1

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->d()Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->i(Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;Lkotlin/text/Regex;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->j(I)V

    :cond_4
    :goto_0
    return-void
.end method
