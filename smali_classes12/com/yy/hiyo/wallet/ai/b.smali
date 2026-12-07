.class public final synthetic Lcom/yy/hiyo/wallet/ai/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/buy/b$k;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/wallet/ai/AiCimService;->b()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
