.class public Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a;
.super Landroid/text/method/PasswordTransformationMethod;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a$a;
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 0

    new-instance p2, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a$a;-><init>(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a;Ljava/lang/CharSequence;)V

    return-object p2
.end method
