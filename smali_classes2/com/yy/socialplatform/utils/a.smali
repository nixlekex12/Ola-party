.class public Lcom/yy/socialplatform/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/socialplatform/utils/a$a;,
        Lcom/yy/socialplatform/utils/a$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/socialplatform/utils/a$b;

.field private b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method private constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/utils/a;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public static b(Landroidx/fragment/app/FragmentActivity;)Lcom/yy/socialplatform/utils/a;
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/utils/a;

    invoke-direct {v0, p0}, Lcom/yy/socialplatform/utils/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/socialplatform/utils/a$b;)Lcom/yy/socialplatform/utils/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/utils/a;->a:Lcom/yy/socialplatform/utils/a$b;

    return-object p0
.end method

.method public c()V
    .locals 3

    new-instance v0, Lcom/yy/socialplatform/utils/a$a;

    invoke-direct {v0}, Lcom/yy/socialplatform/utils/a$a;-><init>()V

    iget-object v1, p0, Lcom/yy/socialplatform/utils/a;->a:Lcom/yy/socialplatform/utils/a$b;

    invoke-virtual {v0, v1}, Lcom/yy/socialplatform/utils/a$a;->a(Lcom/yy/socialplatform/utils/a$b;)V

    iget-object v1, p0, Lcom/yy/socialplatform/utils/a;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/s;

    move-result-object v1

    const-string v2, "ActivityResultHelper"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/s;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/s;->i()I

    return-void
.end method
