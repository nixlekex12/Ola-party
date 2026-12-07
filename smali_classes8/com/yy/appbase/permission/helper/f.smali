.class public Lcom/yy/appbase/permission/helper/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# static fields
.field private static n:Ljava/lang/String; = "PermissionHelperController"


# instance fields
.field private a:Z

.field private b:Z

.field private c:[Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Lcom/yy/appbase/permission/i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:Landroid/app/Activity;

.field private l:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

.field private m:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/permission/helper/f;->k:Landroid/app/Activity;

    return-void
.end method

.method private A()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->I()V

    goto :goto_0

    :cond_0
    const v0, 0x7f110516

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/permission/helper/f;->E(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private B()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->I()V

    goto :goto_0

    :cond_0
    const v0, 0x7f110bd5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/permission/helper/f;->E(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private C()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->f([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->A()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->h([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->B()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->I()V

    return-void
.end method

.method private D(Landroid/app/Activity;)Z
    .locals 9

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/appbase/permission/b;->b(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/appbase/permission/b;->g(Landroid/app/Activity;)Lcom/yy/appbase/permission/j;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v1, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/appbase/ui/dialog/f0;

    iget-object v3, p0, Lcom/yy/appbase/permission/helper/f;->h:Ljava/lang/String;

    const v2, 0x7f110513

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f110512

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lcom/yy/appbase/permission/helper/f$c;

    invoke-direct {v8, p0, v0}, Lcom/yy/appbase/permission/helper/f$c;-><init>(Lcom/yy/appbase/permission/helper/f;Lcom/yy/appbase/permission/j;)V

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    new-instance v2, Lcom/yy/appbase/permission/helper/f$d;

    invoke-direct {v2, p0, v0}, Lcom/yy/appbase/permission/helper/f$d;-><init>(Lcom/yy/appbase/permission/helper/f;Lcom/yy/appbase/permission/j;)V

    invoke-virtual {p1, v2}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method private E(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->k:Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/appbase/permission/b;->g(Landroid/app/Activity;)Lcom/yy/appbase/permission/j;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v2, p0, Lcom/yy/appbase/permission/helper/f;->k:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yy/appbase/ui/dialog/f0;

    const v3, 0x7f110513

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f110512

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/yy/appbase/permission/helper/f$e;

    invoke-direct {v9, p0, v0}, Lcom/yy/appbase/permission/helper/f$e;-><init>(Lcom/yy/appbase/permission/helper/f;Lcom/yy/appbase/permission/j;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v2

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    new-instance p1, Lcom/yy/appbase/permission/helper/f$f;

    invoke-direct {p1, p0}, Lcom/yy/appbase/permission/helper/f$f;-><init>(Lcom/yy/appbase/permission/helper/f;)V

    invoke-virtual {v2, p1}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private F()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->g([Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/permission/helper/g;->f([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    new-instance v2, Lcom/yy/appbase/permission/helper/f$m;

    invoke-direct {v2, p0}, Lcom/yy/appbase/permission/helper/f$m;-><init>(Lcom/yy/appbase/permission/helper/f;)V

    invoke-direct {v1, v0, v2}, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;-><init>(ILcom/yy/appbase/permission/helper/PermissionGuideDialog$d;)V

    iput-object v1, p0, Lcom/yy/appbase/permission/helper/f;->l:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    return-void
.end method

.method private G(Ljava/lang/String;)V
    .locals 9

    const-string v0, "key_in_discover_page"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_find_friends_test_show_gender_time"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1499700

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->f([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->g([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->F()V

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->l:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    const-string v1, "show"

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->m:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v2, p0, Lcom/yy/appbase/permission/helper/f;->k:Landroid/app/Activity;

    invoke-direct {v0, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/permission/helper/f;->m:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_3
    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->m:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v2, p0, Lcom/yy/appbase/permission/helper/f;->l:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->l:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->g(Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0, v1}, Lcom/yy/appbase/permission/helper/f;->z(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/permission/helper/g;->f([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20024335"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "contact_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "refer"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->k:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    iget-object v3, p0, Lcom/yy/appbase/permission/helper/f;->f:Ljava/lang/String;

    const v2, 0x7f110513

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f110512

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lcom/yy/appbase/permission/helper/f$k;

    invoke-direct {v8, p0}, Lcom/yy/appbase/permission/helper/f$k;-><init>(Lcom/yy/appbase/permission/helper/f;)V

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    new-instance v2, Lcom/yy/appbase/permission/helper/f$l;

    invoke-direct {v2, p0}, Lcom/yy/appbase/permission/helper/f$l;-><init>(Lcom/yy/appbase/permission/helper/f;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-direct {p0, v1}, Lcom/yy/appbase/permission/helper/f;->z(Ljava/lang/String;)V

    return-void
.end method

.method private H()V
    .locals 9

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/appbase/permission/helper/f;->k:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0;

    iget-object v3, p0, Lcom/yy/appbase/permission/helper/f;->g:Ljava/lang/String;

    const v2, 0x7f110513

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f110512

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/yy/appbase/permission/helper/f$n;

    invoke-direct {v8, p0}, Lcom/yy/appbase/permission/helper/f$n;-><init>(Lcom/yy/appbase/permission/helper/f;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    new-instance v2, Lcom/yy/appbase/permission/helper/f$b;

    invoke-direct {v2, p0}, Lcom/yy/appbase/permission/helper/f$b;-><init>(Lcom/yy/appbase/permission/helper/f;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private I()V
    .locals 1

    sget v0, Lcom/yy/framework/core/a0;->N:I

    invoke-direct {p0, v0}, Lcom/yy/appbase/permission/helper/f;->s(I)V

    new-instance v0, Lcom/yy/appbase/permission/helper/f$g;

    invoke-direct {v0, p0}, Lcom/yy/appbase/permission/helper/f$g;-><init>(Lcom/yy/appbase/permission/helper/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private J()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->k:Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/appbase/permission/b;->h(Landroid/app/Activity;)Lcom/yy/appbase/permission/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/appbase/permission/g;->e([Ljava/lang/String;)Lcom/yy/appbase/permission/g;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/permission/helper/f$i;

    invoke-direct {v1, p0}, Lcom/yy/appbase/permission/helper/f$i;-><init>(Lcom/yy/appbase/permission/helper/f;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/permission/g;->a(Lcom/yy/appbase/permission/a;)Lcom/yy/appbase/permission/g;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/permission/helper/f$h;

    invoke-direct {v1, p0}, Lcom/yy/appbase/permission/helper/f$h;-><init>(Lcom/yy/appbase/permission/helper/f;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/permission/g;->c(Lcom/yy/appbase/permission/a;)Lcom/yy/appbase/permission/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/permission/g;->start()V

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->f([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->g([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "show"

    invoke-direct {p0, v0}, Lcom/yy/appbase/permission/helper/f;->z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private K()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->u:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/permission/helper/f;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->t()Z

    move-result p0

    return p0
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/permission/helper/f;->n:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic c(Lcom/yy/appbase/permission/helper/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->p()V

    return-void
.end method

.method static synthetic d(Lcom/yy/appbase/permission/helper/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->r()V

    return-void
.end method

.method static synthetic e(Lcom/yy/appbase/permission/helper/f;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/permission/helper/f;->m:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/appbase/permission/helper/f;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/appbase/permission/helper/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->y()V

    return-void
.end method

.method static synthetic h(Lcom/yy/appbase/permission/helper/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->x()V

    return-void
.end method

.method static synthetic i(Lcom/yy/appbase/permission/helper/f;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/permission/helper/f;->a:Z

    return p1
.end method

.method static synthetic j(Lcom/yy/appbase/permission/helper/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->K()V

    return-void
.end method

.method static synthetic k(Lcom/yy/appbase/permission/helper/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->J()V

    return-void
.end method

.method static synthetic l(Lcom/yy/appbase/permission/helper/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->v()V

    return-void
.end method

.method static synthetic m(Lcom/yy/appbase/permission/helper/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->w()V

    return-void
.end method

.method static synthetic n(Lcom/yy/appbase/permission/helper/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/permission/helper/f;->z(Ljava/lang/String;)V

    return-void
.end method

.method private p()V
    .locals 4

    sget-object v0, Lcom/yy/appbase/permission/helper/f;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkPermission mIsRequireCheck= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/appbase/permission/helper/f;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " key="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/permission/helper/f;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/appbase/permission/helper/f;->a:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->y()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/appbase/permission/helper/f;->i:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->C()V

    iput-boolean v2, p0, Lcom/yy/appbase/permission/helper/f;->a:Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->x()V

    :cond_2
    :goto_0
    return-void
.end method

.method private q()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/permission/helper/f;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkPermissionOnResume== mIsRequireCheck = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/appbase/permission/helper/f;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " key= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/permission/helper/f;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/appbase/permission/helper/f;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/appbase/permission/helper/f$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/permission/helper/f$a;-><init>(Lcom/yy/appbase/permission/helper/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private r()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->m:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->x()V

    const-string v0, "click_cancel"

    invoke-direct {p0, v0}, Lcom/yy/appbase/permission/helper/f;->z(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->f([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const-string v1, "show_contacts_use_tips"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private s(I)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/permission/helper/f$j;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/permission/helper/f$j;-><init>(Lcom/yy/appbase/permission/helper/f;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private t()Z
    .locals 2

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->k:Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/g;->c(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->k:Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/g;->d(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private u()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v2, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    aget-object v2, v0, v1

    sget-object v3, Lcom/yy/appbase/permission/e;->a:[Ljava/lang/String;

    if-eq v0, v3, :cond_1

    aget-object v0, v3, v1

    invoke-static {v2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private v()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->k:Landroid/app/Activity;

    invoke-direct {p0, v0}, Lcom/yy/appbase/permission/helper/f;->D(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/appbase/permission/helper/f;->b:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->x()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/permission/helper/f;->b:Z

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->H()V

    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->f([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->g([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "click_cancel"

    invoke-direct {p0, v0}, Lcom/yy/appbase/permission/helper/f;->z(Ljava/lang/String;)V

    :cond_3
    sget v0, Lcom/yy/framework/core/a0;->O:I

    invoke-direct {p0, v0}, Lcom/yy/appbase/permission/helper/f;->s(I)V

    return-void
.end method

.method private w()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->y()V

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->f([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->g([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "click_ok"

    invoke-direct {p0, v0}, Lcom/yy/appbase/permission/helper/f;->z(Ljava/lang/String;)V

    :cond_0
    sget v0, Lcom/yy/framework/core/a0;->O:I

    invoke-direct {p0, v0}, Lcom/yy/appbase/permission/helper/f;->s(I)V

    return-void
.end method

.method private x()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->b(Ljava/lang/String;)Lcom/yy/appbase/permission/helper/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/appbase/permission/helper/a;->a([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private y()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->b(Ljava/lang/String;)Lcom/yy/appbase/permission/helper/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/appbase/permission/helper/a;->b([Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->K()V

    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->g([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "2"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->f([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "3"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->h([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "4"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->e([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "5"

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->i([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "1"

    goto :goto_0

    :cond_4
    const-string v0, ""

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20025229"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "page_id"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->u:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->q()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->r()V

    :cond_1
    :goto_0
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLcom/yy/appbase/permission/i;)V
    .locals 0
    .param p7    # Lcom/yy/appbase/permission/i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/yy/appbase/permission/helper/f;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/permission/helper/f;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/appbase/permission/helper/f;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/appbase/permission/helper/f;->c:[Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/appbase/permission/helper/f;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/yy/appbase/permission/helper/f;->i:Z

    iput-object p7, p0, Lcom/yy/appbase/permission/helper/f;->j:Lcom/yy/appbase/permission/i;

    if-nez p5, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->u:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/appbase/permission/helper/f;->a:Z

    iput-boolean p1, p0, Lcom/yy/appbase/permission/helper/f;->b:Z

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/f;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/f;->p()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/permission/helper/f;->f:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/appbase/permission/helper/f;->G(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
