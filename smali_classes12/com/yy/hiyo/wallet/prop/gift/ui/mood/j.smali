.class public final synthetic Lcom/yy/hiyo/wallet/prop/gift/ui/mood/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;

.field public final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/j;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/j;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/j;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/j;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$c;->a(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)V

    return-void
.end method
