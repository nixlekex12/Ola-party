.class public final synthetic Lcom/yy/hiyo/user/profile/family/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/family/FamilyModuleView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/family/FamilyModuleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/family/a;->a:Lcom/yy/hiyo/user/profile/family/FamilyModuleView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/family/a;->a:Lcom/yy/hiyo/user/profile/family/FamilyModuleView;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/family/FamilyModuleView$requestData$1;->a(Lcom/yy/hiyo/user/profile/family/FamilyModuleView;)V

    return-void
.end method
