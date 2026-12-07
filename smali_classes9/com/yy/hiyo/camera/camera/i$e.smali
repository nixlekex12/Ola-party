.class Lcom/yy/hiyo/camera/camera/i$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/i;->FO(ILcom/yy/hiyo/camera/base/d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:F

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/yy/hiyo/camera/camera/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/i;IIFLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/i$e;->e:Lcom/yy/hiyo/camera/camera/i;

    iput p2, p0, Lcom/yy/hiyo/camera/camera/i$e;->a:I

    iput p3, p0, Lcom/yy/hiyo/camera/camera/i$e;->b:I

    iput p4, p0, Lcom/yy/hiyo/camera/camera/i$e;->c:F

    iput-object p5, p0, Lcom/yy/hiyo/camera/camera/i$e;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/camera/i$e;IFILjava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/camera/camera/i$e;->b(IFILjava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic b(IFILjava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 8

    iget-object p5, p0, Lcom/yy/hiyo/camera/camera/i$e;->e:Lcom/yy/hiyo/camera/camera/i;

    invoke-static {p5}, Lcom/yy/hiyo/camera/camera/i;->vO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/hiyo/camera/camera/q;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->getDefault()Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/camera/camera/q;->zO(IIIFILjava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public onClick()V
    .locals 11

    iget v0, p0, Lcom/yy/hiyo/camera/camera/i$e;->a:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/yy/appbase/permission/i;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/yy/appbase/permission/i;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/appbase/permission/helper/i;->a:Lcom/yy/appbase/permission/helper/i;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/i$e;->e:Lcom/yy/hiyo/camera/camera/i;

    invoke-virtual {v2}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lcom/yy/appbase/permission/e;->g:[Ljava/lang/String;

    iget v6, p0, Lcom/yy/hiyo/camera/camera/i$e;->b:I

    iget v7, p0, Lcom/yy/hiyo/camera/camera/i$e;->c:F

    iget v8, p0, Lcom/yy/hiyo/camera/camera/i$e;->a:I

    iget-object v9, p0, Lcom/yy/hiyo/camera/camera/i$e;->d:Ljava/lang/String;

    new-instance v10, Lcom/yy/hiyo/camera/camera/m;

    move-object v4, v10

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/camera/camera/m;-><init>(Lcom/yy/hiyo/camera/camera/i$e;IFILjava/lang/String;)V

    invoke-virtual {v1, v2, v3, v0, v10}, Lcom/yy/appbase/permission/helper/i;->b(Landroid/app/Activity;[Ljava/lang/String;Lcom/yy/appbase/permission/i;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
