.class public abstract Lcom/yy/hiyo/im/base/data/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/base/data/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CONTENT:",
        "Lcom/yy/hiyo/im/base/data/a;",
        "PUSH::",
        "Lcom/yy/hiyo/im/base/data/b;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/im/base/data/d;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/im/base/data/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCONTENT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/im/base/data/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TPUSH;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Lcom/yy/appbase/data/ImMessageDBBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/base/data/g;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/im/base/o;)Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 3
    .param p1    # Lcom/yy/hiyo/im/base/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendByMe(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "item.seq"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgId(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    return-object v0
.end method

.method public final c(Lcom/yy/hiyo/im/base/data/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/im/base/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCONTENT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/im/base/data/g;->a:Lcom/yy/hiyo/im/base/data/a;

    return-void
.end method

.method public d(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/base/data/g;->d:Lcom/yy/appbase/data/ImMessageDBBean;

    return-void
.end method

.method public final e(Lcom/yy/hiyo/im/base/data/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/im/base/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPUSH;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/im/base/data/g;->b:Lcom/yy/hiyo/im/base/data/b;

    return-void
.end method
