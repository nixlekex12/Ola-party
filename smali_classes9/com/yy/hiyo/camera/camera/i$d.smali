.class Lcom/yy/hiyo/camera/camera/i$d;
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

.field final synthetic b:F

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/yy/hiyo/camera/camera/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/i;IFILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/i$d;->e:Lcom/yy/hiyo/camera/camera/i;

    iput p2, p0, Lcom/yy/hiyo/camera/camera/i$d;->a:I

    iput p3, p0, Lcom/yy/hiyo/camera/camera/i$d;->b:F

    iput p4, p0, Lcom/yy/hiyo/camera/camera/i$d;->c:I

    iput-object p5, p0, Lcom/yy/hiyo/camera/camera/i$d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/camera/i$d;IFILjava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/camera/camera/i$d;->b(IFILjava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic b(IFILjava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 8

    iget-object p5, p0, Lcom/yy/hiyo/camera/camera/i$d;->e:Lcom/yy/hiyo/camera/camera/i;

    invoke-static {p5}, Lcom/yy/hiyo/camera/camera/i;->vO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/hiyo/camera/camera/q;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->getDefault()Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v2, 0x2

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
    .locals 10

    sget-object v0, Lcom/yy/appbase/permission/helper/i;->a:Lcom/yy/appbase/permission/helper/i;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/i$d;->e:Lcom/yy/hiyo/camera/camera/i;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/permission/e;->a:[Ljava/lang/String;

    iget v5, p0, Lcom/yy/hiyo/camera/camera/i$d;->a:I

    iget v6, p0, Lcom/yy/hiyo/camera/camera/i$d;->b:F

    iget v7, p0, Lcom/yy/hiyo/camera/camera/i$d;->c:I

    iget-object v8, p0, Lcom/yy/hiyo/camera/camera/i$d;->d:Ljava/lang/String;

    new-instance v9, Lcom/yy/hiyo/camera/camera/l;

    move-object v3, v9

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/camera/camera/l;-><init>(Lcom/yy/hiyo/camera/camera/i$d;IFILjava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v9}, Lcom/yy/appbase/permission/helper/i;->b(Landroid/app/Activity;[Ljava/lang/String;Lcom/yy/appbase/permission/i;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
