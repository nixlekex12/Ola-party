.class public final Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f;->g(Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;Lkotlin/jvm/functions/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

.field final synthetic b:Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

.field final synthetic c:Lkotlin/jvm/functions/n;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;Lkotlin/jvm/functions/n;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$l;->a:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$l;->b:Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$l;->c:Lkotlin/jvm/functions/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$l;->a:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$l;->b:Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$f$l;->c:Lkotlin/jvm/functions/n;

    invoke-static {v0, v1, v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->mf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;Lkotlin/jvm/functions/n;)V

    return-void
.end method
