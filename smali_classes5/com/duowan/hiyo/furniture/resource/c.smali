.class public final synthetic Lcom/duowan/hiyo/furniture/resource/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/resource/c;->a:Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/resource/c;->a:Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;

    invoke-static {v0}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->g(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;)V

    return-void
.end method
