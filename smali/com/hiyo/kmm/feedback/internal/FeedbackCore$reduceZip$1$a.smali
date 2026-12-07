.class public final Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/hiyo/kmm/feedback/internal/bridge/i;

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/bridge/f;->a:Lcom/hiyo/kmm/feedback/internal/bridge/f;

    invoke-virtual {v0}, Lcom/hiyo/kmm/feedback/internal/bridge/f;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "yyyy_MM_dd_HH_mm"

    const-string v4, "yyyy-MM-dd--HH-mm"

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->f()Lkotlin/text/Regex;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/internal/bridge/i;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v10, v8, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v9

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_3

    :goto_3
    move-wide v11, v5

    goto :goto_7

    :cond_3
    sget-object v1, Lcom/hiyo/kmm/feedback/internal/bridge/b;->a:Lcom/hiyo/kmm/feedback/internal/bridge/b;

    invoke-virtual {v1, v3, p1}, Lcom/hiyo/kmm/feedback/internal/bridge/b;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v11

    goto :goto_7

    :cond_4
    invoke-static {}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->h()Lkotlin/text/Regex;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/internal/bridge/i;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v10, v8, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v9

    :goto_4
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/hiyo/kmm/feedback/internal/bridge/b;->a:Lcom/hiyo/kmm/feedback/internal/bridge/b;

    invoke-virtual {v1, v4, p1}, Lcom/hiyo/kmm/feedback/internal/bridge/b;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v11

    :goto_7
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, Lcom/hiyo/kmm/feedback/internal/bridge/i;

    invoke-virtual {v0}, Lcom/hiyo/kmm/feedback/internal/bridge/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->f()Lkotlin/text/Regex;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hiyo/kmm/feedback/internal/bridge/i;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, v10, v8, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p2}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v9

    :cond_9
    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_a

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    :cond_b
    :goto_8
    if-eqz v7, :cond_c

    goto :goto_a

    :cond_c
    sget-object p2, Lcom/hiyo/kmm/feedback/internal/bridge/b;->a:Lcom/hiyo/kmm/feedback/internal/bridge/b;

    invoke-virtual {p2, v3, v9}, Lcom/hiyo/kmm/feedback/internal/bridge/b;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_a

    :cond_d
    invoke-static {}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->h()Lkotlin/text/Regex;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hiyo/kmm/feedback/internal/bridge/i;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, v10, v8, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-interface {p2}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v9

    :cond_e
    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_f

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    :cond_10
    :goto_9
    if-eqz v7, :cond_11

    goto :goto_a

    :cond_11
    sget-object p2, Lcom/hiyo/kmm/feedback/internal/bridge/b;->a:Lcom/hiyo/kmm/feedback/internal/bridge/b;

    invoke-virtual {p2, v4, v9}, Lcom/hiyo/kmm/feedback/internal/bridge/b;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    :goto_a
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/comparisons/a;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
