.class Lcom/yy/hiyo/moduleloader/fakeModules/socialplatform/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/moduleloader/fakeModules/socialplatform/a;->a(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/moduleloader/fakeModules/socialplatform/a$a;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/yy/socialplatformbase/a;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/moduleloader/fakeModules/socialplatform/a$a$a;

    iget-object v1, p0, Lcom/yy/hiyo/moduleloader/fakeModules/socialplatform/a$a;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, p0, v1, p1}, Lcom/yy/hiyo/moduleloader/fakeModules/socialplatform/a$a$a;-><init>(Lcom/yy/hiyo/moduleloader/fakeModules/socialplatform/a$a;Landroid/content/Context;I)V

    return-object v0
.end method
