.class public final Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e$a;
    }
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;->b:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;->a:Z

    return-void
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;->b:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    iget-boolean v1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;->a:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->x(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;->b:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->X(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;->b:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->v(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;->b:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->u(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "it.id"

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;->b:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->h(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Lnet/ihago/base/api/entry/IconEntry;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lnet/ihago/base/api/entry/IconEntry;->bubble:Lnet/ihago/base/api/entry/Bubble;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;->b:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-static {v1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->i(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->W(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/Bubble;Landroid/view/View;)V

    iget-object v0, v0, Lnet/ihago/base/api/entry/Bubble;->id:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lnet/ihago/base/api/entry/EEntryLoc;->EEL_ICON_GAME:Lnet/ihago/base/api/entry/EEntryLoc;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;->b:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->n(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Lnet/ihago/base/api/entry/IconEntry;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lnet/ihago/base/api/entry/IconEntry;->bubble:Lnet/ihago/base/api/entry/Bubble;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$e;->b:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-static {v1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->p(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Lcom/yy/hiyo/newhome/homgdialog/activity/a;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->W(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/Bubble;Landroid/view/View;)V

    iget-object v0, v0, Lnet/ihago/base/api/entry/Bubble;->id:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lnet/ihago/base/api/entry/EEntryLoc;->EEL_MULTI_ICON_PARTY:Lnet/ihago/base/api/entry/EEntryLoc;

    :goto_0
    invoke-virtual {v2}, Lnet/ihago/base/api/entry/EEntryLoc;->getValue()I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->C(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Ljava/lang/String;I)V

    :cond_4
    :goto_1
    return-void
.end method
