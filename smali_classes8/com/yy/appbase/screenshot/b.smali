.class public Lcom/yy/appbase/screenshot/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/screenshot/c$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/screenshot/b$d;,
        Lcom/yy/appbase/screenshot/b$c;,
        Lcom/yy/appbase/screenshot/b$e;
    }
.end annotation


# static fields
.field private static final o:[Ljava/lang/String;

.field private static final p:[Ljava/lang/String;

.field private static q:Lcom/yy/appbase/screenshot/b$d;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/yy/appbase/screenshot/c;

.field private c:Z

.field private d:J

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Lcom/yy/appbase/screenshot/b$e;

.field private h:Lcom/yy/appbase/screenshot/b$e;

.field private i:Landroid/os/Handler;

.field private j:Landroid/content/Context;

.field private k:Lcom/yy/framework/core/ui/f;

.field private l:Lcom/yy/appbase/screenshot/b$c;

.field private m:I

.field private n:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v0, "screenshot"

    const-string v1, "screen_shot"

    const-string v2, "screen-shot"

    const-string v3, "screen shot"

    const-string v4, "screencapture"

    const-string v5, "screen_capture"

    const-string v6, "screen-capture"

    const-string v7, "screen capture"

    const-string v8, "screencap"

    const-string v9, "screen_cap"

    const-string v10, "screen-cap"

    const-string v11, "screen cap"

    const-string v12, "\u622a\u5c4f"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/screenshot/b;->o:[Ljava/lang/String;

    const-string v0, "_data"

    const-string v1, "datetaken"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/screenshot/b;->p:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 6

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/screenshot/b;-><init>(Landroid/content/Context;JILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/screenshot/b;->a:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/appbase/screenshot/b;->c:Z

    const/16 v1, 0x258

    iput v1, p0, Lcom/yy/appbase/screenshot/b;->e:I

    iput-object v0, p0, Lcom/yy/appbase/screenshot/b;->f:Ljava/lang/String;

    new-instance v0, Lcom/yy/appbase/screenshot/b$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/screenshot/b$a;-><init>(Lcom/yy/appbase/screenshot/b;)V

    iput-object v0, p0, Lcom/yy/appbase/screenshot/b;->n:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/appbase/screenshot/b;->j:Landroid/content/Context;

    iput p4, p0, Lcom/yy/appbase/screenshot/b;->m:I

    iput-wide p2, p0, Lcom/yy/appbase/screenshot/b;->d:J

    iput-object p5, p0, Lcom/yy/appbase/screenshot/b;->f:Ljava/lang/String;

    return-void
.end method

.method public static A(Lcom/yy/appbase/screenshot/b$d;)V
    .locals 0

    sput-object p0, Lcom/yy/appbase/screenshot/b;->q:Lcom/yy/appbase/screenshot/b$d;

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/screenshot/b;)Lcom/yy/appbase/screenshot/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/screenshot/b;->b:Lcom/yy/appbase/screenshot/c;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/appbase/screenshot/b;Lcom/yy/appbase/screenshot/c;)Lcom/yy/appbase/screenshot/c;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/screenshot/b;->b:Lcom/yy/appbase/screenshot/c;

    return-object p1
.end method

.method static synthetic c(Lcom/yy/appbase/screenshot/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/screenshot/b;->j:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/appbase/screenshot/b;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/screenshot/b;->n:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/appbase/screenshot/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/screenshot/b;->e:I

    return p0
.end method

.method static synthetic f(Lcom/yy/appbase/screenshot/b;Landroid/net/Uri;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/screenshot/b;->r(Landroid/net/Uri;Landroid/content/Context;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/appbase/screenshot/b;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/screenshot/b;->k:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/appbase/screenshot/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/screenshot/b;->m:I

    return p0
.end method

.method static synthetic i(Lcom/yy/appbase/screenshot/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/screenshot/b;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/appbase/screenshot/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/screenshot/b;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic k(Lcom/yy/appbase/screenshot/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/screenshot/b;->t()V

    return-void
.end method

.method static synthetic l(Lcom/yy/appbase/screenshot/b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/screenshot/b;->d:J

    return-wide v0
.end method

.method static synthetic m(Lcom/yy/appbase/screenshot/b;)Lcom/yy/appbase/screenshot/b$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/screenshot/b;->l:Lcom/yy/appbase/screenshot/b$c;

    return-object p0
.end method

.method static synthetic n(Lcom/yy/appbase/screenshot/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/screenshot/b;->c:Z

    return p0
.end method

.method private o(Ljava/lang/String;J)Z
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "FTScreenShot"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "same file"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v0, 0x1

    cmp-long v5, v3, p2

    if-lez v5, :cond_1

    sub-long/2addr v3, p2

    const-wide/16 v5, 0x2710

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    const-wide/16 v5, 0x0

    cmp-long v7, p2, v5

    if-lez v7, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "time not right:%s, to large"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    sget-object p2, Lcom/yy/appbase/screenshot/b;->o:[Ljava/lang/String;

    array-length p3, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p3, :cond_3

    aget-object v4, p2, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "right file"

    invoke-static {v1, p3, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/appbase/screenshot/b;->a:Ljava/lang/String;

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method private r(Landroid/net/Uri;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/screenshot/b;->w(Landroid/net/Uri;Landroid/content/Context;)V

    return-void
.end method

.method private s(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b;->j:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/screenshot/b;->o(Ljava/lang/String;J)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/yy/appbase/screenshot/b$b;

    invoke-direct {p2, p0, p1}, Lcom/yy/appbase/screenshot/b$b;-><init>(Lcom/yy/appbase/screenshot/b;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "FTScreenShot"

    const-string p3, "error file:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private t()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b;->b:Lcom/yy/appbase/screenshot/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b;->k:Lcom/yy/framework/core/ui/f;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTScreenShot"

    const-string v2, "removeView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b;->k:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/appbase/screenshot/b;->b:Lcom/yy/appbase/screenshot/c;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->t(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private u()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private w(Landroid/net/Uri;Landroid/content/Context;)V
    .locals 10

    const-string v0, "FTScreenShot"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "handleMediaContentChange"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/appbase/screenshot/b;->u()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "android:query-arg-limit"

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "android:query-arg-sql-sort-order"

    const-string v6, "date_added desc"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    sget-object v5, Lcom/yy/appbase/screenshot/b;->p:[Ljava/lang/String;

    invoke-static {p2, p1, v5, v4, v3}, Lcom/yy/appbase/screenshot/a;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v6, Lcom/yy/appbase/screenshot/b;->p:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "date_added desc limit 1"

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v3, p1

    if-nez v3, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_4

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_3
    return-void

    :cond_4
    :try_start_2
    const-string p1, "_data"

    invoke-interface {v3, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    const-string p2, "datetaken"

    invoke-interface {v3, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {v3, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-direct {p0, p1, v4, v5}, Lcom/yy/appbase/screenshot/b;->s(Ljava/lang/String;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_3
    const-string p2, "handleMediaContentChange error:%s"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v0, p2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_5

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_5

    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_5
    return-void

    :goto_2
    if-eqz v3, :cond_6

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_6
    throw p1
.end method

.method private x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/yy/appbase/screenshot/b;->q:Lcom/yy/appbase/screenshot/b$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/screenshot/b$d;->b(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    sget-object v1, Lcom/yy/appbase/screenshot/b;->q:Lcom/yy/appbase/screenshot/b$d;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/yy/appbase/screenshot/b$d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "20028823"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "function_id"

    const-string v4, "report_float_but_click"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "room_id"

    invoke-virtual {v2, v3, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "page_type"

    invoke-virtual {p1, v2, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "1"

    goto :goto_2

    :cond_2
    const-string p2, "2"

    :goto_2
    const-string v2, "mode_key"

    invoke-virtual {p1, v2, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "gid"

    invoke-virtual {p1, p2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "user_role"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/yy/appbase/screenshot/b;->q:Lcom/yy/appbase/screenshot/b$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/screenshot/b$d;->b(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    sget-object v1, Lcom/yy/appbase/screenshot/b;->q:Lcom/yy/appbase/screenshot/b$d;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/yy/appbase/screenshot/b$d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "20028823"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "function_id"

    const-string v4, "report_float_show"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "room_id"

    invoke-virtual {v2, v3, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "page_type"

    invoke-virtual {p1, v2, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "1"

    goto :goto_2

    :cond_2
    const-string p2, "2"

    :goto_2
    const-string v2, "mode_key"

    invoke-virtual {p1, v2, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "user_role"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "gid"

    invoke-virtual {p1, p2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/framework/core/ui/f;)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ScreenShotManager"

    const-string v3, "start"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/appbase/screenshot/b;->k:Lcom/yy/framework/core/ui/f;

    iget-object p1, p0, Lcom/yy/appbase/screenshot/b;->i:Landroid/os/Handler;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->D()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/screenshot/b;->i:Landroid/os/Handler;

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/screenshot/b;->g:Lcom/yy/appbase/screenshot/b$e;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/screenshot/b;->i:Landroid/os/Handler;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/screenshot/b;->j:Landroid/content/Context;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/appbase/screenshot/b$e;

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v3, p0, Lcom/yy/appbase/screenshot/b;->i:Landroid/os/Handler;

    iget-object v4, p0, Lcom/yy/appbase/screenshot/b;->j:Landroid/content/Context;

    invoke-direct {p1, p0, v1, v3, v4}, Lcom/yy/appbase/screenshot/b$e;-><init>(Lcom/yy/appbase/screenshot/b;Landroid/net/Uri;Landroid/os/Handler;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/appbase/screenshot/b;->g:Lcom/yy/appbase/screenshot/b$e;

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/screenshot/b;->h:Lcom/yy/appbase/screenshot/b$e;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/screenshot/b;->i:Landroid/os/Handler;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/screenshot/b;->j:Landroid/content/Context;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yy/appbase/screenshot/b$e;

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v3, p0, Lcom/yy/appbase/screenshot/b;->i:Landroid/os/Handler;

    iget-object v4, p0, Lcom/yy/appbase/screenshot/b;->j:Landroid/content/Context;

    invoke-direct {p1, p0, v1, v3, v4}, Lcom/yy/appbase/screenshot/b$e;-><init>(Lcom/yy/appbase/screenshot/b;Landroid/net/Uri;Landroid/os/Handler;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/appbase/screenshot/b;->h:Lcom/yy/appbase/screenshot/b$e;

    :cond_2
    iget-object p1, p0, Lcom/yy/appbase/screenshot/b;->j:Landroid/content/Context;

    const-string v1, "FTScreenShot"

    if-nez p1, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    const-string v3, "context null"

    invoke-static {v1, v3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/appbase/screenshot/b;->j:Landroid/content/Context;

    if-eqz p1, :cond_5

    new-array p1, v0, [Ljava/lang/Object;

    const-string v3, "add listener"

    invoke-static {v2, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/appbase/screenshot/b;->g:Lcom/yy/appbase/screenshot/b$e;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/appbase/screenshot/b;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {p0}, Lcom/yy/appbase/screenshot/b;->u()Z

    move-result v3

    iget-object v4, p0, Lcom/yy/appbase/screenshot/b;->g:Lcom/yy/appbase/screenshot/b$e;

    invoke-virtual {p1, v2, v3, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/appbase/screenshot/b;->h:Lcom/yy/appbase/screenshot/b$e;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/appbase/screenshot/b;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {p0}, Lcom/yy/appbase/screenshot/b;->u()Z

    move-result v3

    iget-object v4, p0, Lcom/yy/appbase/screenshot/b;->h:Lcom/yy/appbase/screenshot/b$e;

    invoke-virtual {p1, v2, v3, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_5
    invoke-static {}, Lcom/yy/base/env/l;->I()Z

    move-result p1

    if-eqz p1, :cond_6

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "isPhoneSuperLow"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x7d0

    iput p1, p0, Lcom/yy/appbase/screenshot/b;->e:I

    :cond_6
    return-void
.end method

.method public C()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b;->g:Lcom/yy/appbase/screenshot/b$e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ScreenShotManager"

    const-string v3, "stop"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/appbase/screenshot/b;->t()V

    iget-object v1, p0, Lcom/yy/appbase/screenshot/b;->j:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/screenshot/b;->g:Lcom/yy/appbase/screenshot/b$e;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/yy/appbase/screenshot/b;->h:Lcom/yy/appbase/screenshot/b$e;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/screenshot/b$e;->h()V

    iget-object v1, p0, Lcom/yy/appbase/screenshot/b;->h:Lcom/yy/appbase/screenshot/b$e;

    invoke-virtual {v1}, Lcom/yy/appbase/screenshot/b$e;->h()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "remove listener"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/screenshot/b;->g:Lcom/yy/appbase/screenshot/b$e;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/screenshot/b;->h:Lcom/yy/appbase/screenshot/b$e;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/screenshot/b;->i:Landroid/os/Handler;

    iput-object v0, p0, Lcom/yy/appbase/screenshot/b;->h:Lcom/yy/appbase/screenshot/b$e;

    iput-object v0, p0, Lcom/yy/appbase/screenshot/b;->g:Lcom/yy/appbase/screenshot/b$e;

    return-void
.end method

.method public p()V
    .locals 2

    iget v0, p0, Lcom/yy/appbase/screenshot/b;->m:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b;->f:Ljava/lang/String;

    const-string v1, "2"

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/screenshot/b;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b;->f:Ljava/lang/String;

    const-string v1, "1"

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public q(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTScreenShot"

    const-string v1, "onExit"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/appbase/screenshot/b;->t()V

    iget-object p1, p0, Lcom/yy/appbase/screenshot/b;->n:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public v(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/screenshot/b;->c:Z

    return-void
.end method

.method public z(Lcom/yy/appbase/screenshot/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/screenshot/b;->l:Lcom/yy/appbase/screenshot/b$c;

    return-void
.end method
