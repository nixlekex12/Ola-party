.class public final Lcom/yy/appbase/push/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:J

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:I

.field private k:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/push/PushNotificationData;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/appbase/push/PushNotificationData;

    iget-wide v1, p0, Lcom/yy/appbase/push/t;->a:J

    iget-object v0, p0, Lcom/yy/appbase/push/t;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "256"

    :cond_0
    move-object v3, v0

    iget-object v4, p0, Lcom/yy/appbase/push/t;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/appbase/push/t;->d:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/push/PushNotificationData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/push/t;->e:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/push/t;->e:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/yy/appbase/push/PushNotificationData;->a0(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/appbase/push/t;->f:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/appbase/push/t;->f:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/yy/appbase/push/PushNotificationData;->S(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/appbase/push/t;->g:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/yy/appbase/push/t;->g:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/yy/appbase/push/PushNotificationData;->P(Ljava/lang/String;)V

    :cond_9
    iget-wide v3, p0, Lcom/yy/appbase/push/t;->h:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-lez v0, :cond_a

    invoke-virtual {v6, v3, v4}, Lcom/yy/appbase/push/PushNotificationData;->h0(J)Lcom/yy/appbase/push/PushNotificationData;

    :cond_a
    iget-object v0, p0, Lcom/yy/appbase/push/t;->i:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/yy/appbase/push/t;->i:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-virtual {v6, v0}, Lcom/yy/appbase/push/PushNotificationData;->e0(Ljava/lang/String;)Lcom/yy/appbase/push/PushNotificationData;

    :cond_e
    iget v0, p0, Lcom/yy/appbase/push/t;->j:I

    if-lez v0, :cond_f

    invoke-virtual {v6, v0}, Lcom/yy/appbase/push/PushNotificationData;->g0(I)Lcom/yy/appbase/push/PushNotificationData;

    :cond_f
    iget-object v0, p0, Lcom/yy/appbase/push/t;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_10
    invoke-virtual {v6, v2}, Lcom/yy/appbase/push/PushNotificationData;->T(Z)V

    :cond_11
    iget-object v0, p0, Lcom/yy/appbase/push/t;->l:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_12
    invoke-virtual {v6, v1}, Lcom/yy/appbase/push/PushNotificationData;->X(Z)V

    :cond_13
    return-object v6
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/t;->g:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/t;->f:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/t;->k:Ljava/lang/Boolean;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/t;->b:Ljava/lang/String;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/t;->i:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/t;->l:Ljava/lang/Boolean;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/t;->d:Ljava/lang/String;

    return-void
.end method

.method public final i(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/push/t;->a:J

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/t;->c:Ljava/lang/String;

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/push/t;->j:I

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/t;->e:Ljava/lang/String;

    return-void
.end method

.method public final m(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/push/t;->h:J

    return-void
.end method
