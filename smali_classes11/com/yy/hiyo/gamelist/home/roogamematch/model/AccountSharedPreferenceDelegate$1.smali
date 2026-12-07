.class final Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;-><init>(Ljava/lang/String;Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $mode:I

.field final synthetic $name:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate$1;->$name:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate$1;->$mode:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/content/SharedPreferences;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate$1;->$name:Ljava/lang/String;

    iget v3, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate$1;->$mode:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate$1;->invoke()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
