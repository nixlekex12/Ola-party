.class final Lcom/yy/hiyo/camera/album/ViewPagerActivity$createShortcut$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/ViewPagerActivity;->O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $drawable:Landroid/graphics/drawable/Drawable;

.field final synthetic $manager:Landroid/content/pm/ShortcutManager;

.field final synthetic $medium:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/lang/String;Lcom/yy/hiyo/camera/base/ablum/models/Medium;Landroid/graphics/drawable/Drawable;Landroid/content/pm/ShortcutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$createShortcut$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$createShortcut$1;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$createShortcut$1;->$medium:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$createShortcut$1;->$drawable:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$createShortcut$1;->$manager:Landroid/content/pm/ShortcutManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$createShortcut$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$createShortcut$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    const-class v2, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$createShortcut$1;->$path:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v1, Landroid/content/pm/ShortcutInfo$Builder;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$createShortcut$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$createShortcut$1;->$path:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$createShortcut$1;->$medium:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/core/content/pm/g;->a(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$createShortcut$1;->$drawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/u;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/graphics/drawable/e;->a(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/core/content/pm/p;->a(Landroid/content/pm/ShortcutInfo$Builder;Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/hiyo/camera/album/z;->a(Landroid/content/pm/ShortcutInfo$Builder;Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/content/pm/n;->a(Landroid/content/pm/ShortcutInfo$Builder;)Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    const-string v1, "Builder(this, path)\n    \u2026                 .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$createShortcut$1;->$manager:Landroid/content/pm/ShortcutManager;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroidx/core/content/pm/t;->a(Landroid/content/pm/ShortcutManager;Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z

    return-void
.end method
