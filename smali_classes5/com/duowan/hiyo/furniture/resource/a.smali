.class public final synthetic Lcom/duowan/hiyo/furniture/resource/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;

.field public final synthetic b:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/resource/a;->a:Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;

    iput-object p2, p0, Lcom/duowan/hiyo/furniture/resource/a;->b:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/resource/a;->a:Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/resource/a;->b:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    invoke-static {v0, v1}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->a(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V

    return-void
.end method
