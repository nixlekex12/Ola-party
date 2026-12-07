.class public final Lcom/yy/hiyo/app/handleintent/HandleIntent$b;
.super Lcom/yy/appbase/permission/helper/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/handleintent/HandleIntent;->h(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/handleintent/HandleIntent$b;->a:Landroid/net/Uri;

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/j;-><init>()V

    return-void
.end method


# virtual methods
.method public b([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/app/handleintent/HandleIntent;->a:Lcom/yy/hiyo/app/handleintent/HandleIntent;

    iget-object v0, p0, Lcom/yy/hiyo/app/handleintent/HandleIntent$b;->a:Landroid/net/Uri;

    invoke-static {p1, v0}, Lcom/yy/hiyo/app/handleintent/HandleIntent;->c(Lcom/yy/hiyo/app/handleintent/HandleIntent;Landroid/net/Uri;)V

    return-void
.end method
